USE [plantipodes]
GO

/****** Object:  Table [dbo].[tbl_FraxinusPlus]    Script Date: 11/27/2018 06:27:18 ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[tbl_FraxinusPlus](
	[id] [int] IDENTITY(1,1) NOT NULL,
	[especie] [nvarchar](200) NOT NULL,
	[ordre] [nvarchar](10) NULL,
	[llengua] [nvarchar](20) NULL,
	[subllengua] [nvarchar](max) NULL,
	[noms] [nvarchar](max) NULL,
 CONSTRAINT [PK_tbl_FraxinusPlus] PRIMARY KEY CLUSTERED 
(
	[id] ASC
)WITH (PAD_INDEX  = OFF, STATISTICS_NORECOMPUTE  = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS  = ON, ALLOW_PAGE_LOCKS  = ON) ON [PRIMARY]
) ON [PRIMARY] TEXTIMAGE_ON [PRIMARY]

GO

