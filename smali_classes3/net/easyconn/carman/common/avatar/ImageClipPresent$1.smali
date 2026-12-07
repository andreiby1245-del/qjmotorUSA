.class Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;
.super Ljava/lang/Object;
.source "ImageClipPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/avatar/ImageClipPresent;->requestApi(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/avatar/ImageClipPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/avatar/ImageClipPresent;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipPresent;

    invoke-static {p0}, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->access$000(Lnet/easyconn/carman/common/avatar/ImageClipPresent;)Lnet/easyconn/carman/common/avatar/IImageClipView;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lnet/easyconn/carman/common/avatar/IImageClipView;->updateAvatar(Z)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 59
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipPresent;

    invoke-static {p1}, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->access$100(Lnet/easyconn/carman/common/avatar/ImageClipPresent;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u4e0a\u4f20\u5931\u8d25\uff01"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipPresent;

    invoke-static {p0}, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->access$000(Lnet/easyconn/carman/common/avatar/ImageClipPresent;)Lnet/easyconn/carman/common/avatar/IImageClipView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/avatar/IImageClipView;->updateAvatar(Z)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V
    .locals 1

    .line 71
    invoke-static {}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->notifyChange(I)V

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipPresent;

    invoke-static {p0}, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->access$000(Lnet/easyconn/carman/common/avatar/ImageClipPresent;)Lnet/easyconn/carman/common/avatar/IImageClipView;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/avatar/IImageClipView;->onClickRightButton()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
