.class Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;
.super Ljava/lang/Object;
.source "ImagePreviewRecorderActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->downloader()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onProgress$0()V
    .locals 0

    return-void
.end method


# virtual methods
.method synthetic lambda$onComplete$1$com-example-mylibrary-ui-file-details-ImagePreviewRecorderActivity$7()V
    .locals 1

    .line 321
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_image_saved_to_album:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->toast(I)V

    return-void
.end method

.method synthetic lambda$onError$2$com-example-mylibrary-ui-file-details-ImagePreviewRecorderActivity$7()V
    .locals 1

    .line 328
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_image_download_failed:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->toast(I)V

    return-void
.end method

.method public onComplete(Landroid/net/Uri;)V
    .locals 1

    .line 320
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    new-instance v0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;)V

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 327
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    new-instance v0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;)V

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    new-instance p1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
