.class final Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;
.super Ljava/lang/Object;
.source "TsVideoDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DownloadTask"
.end annotation


# instance fields
.field final fileName:Ljava/lang/String;

.field final knownSizeKb:J

.field final listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

.field final url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 0

    .line 421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 422
    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 423
    iput-object p2, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->fileName:Ljava/lang/String;

    .line 424
    iput-wide p3, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->knownSizeKb:J

    .line 425
    iput-object p5, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    return-void
.end method
