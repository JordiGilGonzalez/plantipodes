USE [plantipodes]
GO

/****** Object:  Table [dbo].[tbl_AsparagusPlus]    Script Date: 02/17/2017 16:00:12 ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[tbl_AsparagusPlus](
	[id] [int] IDENTITY(1,1) NOT NULL,
	[especie] [nvarchar](200) NOT NULL,
	[ordre] [nvarchar](10) NULL,
	[llengua] [nvarchar](10) NULL,
	[noms] [nvarchar](max) NULL,
 CONSTRAINT [PK_tbl_AsparagusPlus] PRIMARY KEY CLUSTERED 
(
	[id] ASC
)WITH (PAD_INDEX  = OFF, STATISTICS_NORECOMPUTE  = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS  = ON, ALLOW_PAGE_LOCKS  = ON) ON [PRIMARY]
) ON [PRIMARY] TEXTIMAGE_ON [PRIMARY]

GO