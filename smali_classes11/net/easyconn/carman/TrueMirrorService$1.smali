.class Lnet/easyconn/carman/TrueMirrorService$1;
.super Ljava/lang/Object;
.source "TrueMirrorService.java"

# interfaces
.implements Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjection(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 415
    iput-object p1, p0, Lnet/easyconn/carman/TrueMirrorService$1;->val$callback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError message = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrueMirrorService"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 432
    invoke-static {p1}, Lnet/easyconn/carman/TrueMirrorService;->access$102(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/TrueMirrorService$1;->val$callback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz v0, :cond_0

    .line 434
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onReset()V

    .line 435
    iget-object p0, p0, Lnet/easyconn/carman/TrueMirrorService$1;->val$callback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    :cond_0
    return-void
.end method

.method public onResult(ILandroid/content/Intent;)V
    .locals 2

    .line 418
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onResult resultCode = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TrueMirrorService"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 421
    const-string v1, "code"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 422
    const-string p1, "data"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 423
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, p0}, Lnet/easyconn/carman/TrueMirrorService;->access$000(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 425
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
