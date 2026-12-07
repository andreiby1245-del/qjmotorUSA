.class Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;
.super Lcom/hjq/http/listener/HttpCallback;
.source "ImagePreviewRecorderActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->deletefile(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

.field final synthetic val$files:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

.field final synthetic val$position:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;Lcom/hjq/http/listener/OnHttpListener;Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    iput-object p3, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->val$files:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    iput-object p4, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->val$position:Ljava/lang/Integer;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 238
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 254
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    .line 255
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_delete_failed:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->toast(I)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 233
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onStart(Lokhttp3/Call;)V

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 243
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 244
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->isRequestSucceed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 245
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 246
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->val$files:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->val$position:Ljava/lang/Integer;

    invoke-virtual {p1, v0, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->deleteSelectedItem(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V

    return-void

    .line 248
    :cond_1
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_delete_failed:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->toast(I)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 229
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
