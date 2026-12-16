USE [plantipodes]
GO

/****** Object:  Table [dbo].[tbl_CastaneaPlus]    Script Date: 12/25/2017 13:12:10 ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

IF NOT EXISTS (SELECT * FROM sys.objects WHERE object_id = OBJECT_ID(N'[dbo].[tbl_CastaneaPlus]') AND type in (N'U'))
BEGIN
CREATE TABLE [dbo].[tbl_CastaneaPlus](
	[id] [int] IDENTITY(1,1) NOT NULL,
	[especie] [nvarchar](200) NOT NULL,
	[ordre] [nvarchar](10) NULL,
	[llengua] [nvarchar](10) NULL,
	[noms] [nvarchar](max) NULL,
 CONSTRAINT [PK_tbl_CastaneaPlus] PRIMARY KEY CLUSTERED 
(
	[id] ASC
)WITH (PAD_INDEX  = OFF, STATISTICS_NORECOMPUTE  = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS  = ON, ALLOW_PAGE_LOCKS  = ON) ON [PRIMARY]
) ON [PRIMARY] TEXTIMAGE_ON [PRIMARY]
END
GO


