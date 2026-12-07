.class public final synthetic Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->lambda$notifyComplete$8(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Landroid/net/Uri;)V

    return-void
.end method
