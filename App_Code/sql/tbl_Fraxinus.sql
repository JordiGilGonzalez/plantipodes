USE [plantipodes]
GO

/****** Object:  Table [dbo].[tbl_Fraxinus]    Script Date: 11/27/2018 06:26:55 ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[tbl_Fraxinus](
	[id] [int] IDENTITY(1,1) NOT NULL,
	[especie] [nvarchar](200) NOT NULL,
	[ordre] [nvarchar](10) NULL,
	[llengua] [nvarchar](10) NULL,
	[subnll] [nvarchar](50) NULL,
	[noms] [nvarchar](max) NULL,
 CONSTRAINT [PK_tbl_Fraxinus] PRIMARY KEY CLUSTERED 
(
	[id] ASC
)WITH (PAD_INDEX  = OFF, STATISTICS_NORECOMPUTE  = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS  = ON, ALLOW_PAGE_LOCKS  = ON) ON [PRIMARY]
) ON [PRIMARY] TEXTIMAGE_ON [PRIMARY]

GO

