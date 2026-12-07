.class public final synthetic Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda3;->f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iput p2, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda3;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda3;->f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iget p0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda3;->f$1:I

    invoke-static {v0, p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->lambda$copyStreamWithProgress$1(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;I)V

    return-void
.end method
