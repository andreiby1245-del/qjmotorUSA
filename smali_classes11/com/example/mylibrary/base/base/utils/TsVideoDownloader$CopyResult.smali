.class final Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;
.super Ljava/lang/Object;
.source "TsVideoDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CopyResult"
.end annotation


# instance fields
.field final acceptedAsComplete:Z

.field final bytesCopied:J


# direct methods
.method constructor <init>(JZ)V
    .locals 0

    .line 408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409
    iput-wide p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;->bytesCopied:J

    .line 410
    iput-boolean p3, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;->acceptedAsComplete:Z

    return-void
.end method
