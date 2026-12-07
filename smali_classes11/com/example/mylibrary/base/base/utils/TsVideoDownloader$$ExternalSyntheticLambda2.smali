.class public final synthetic Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda2;->f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda2;->f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->lambda$notifyError$9(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Ljava/lang/String;)V

    return-void
.end method
