.class Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "MirrorToastLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Handler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;)V
    .locals 0

    .line 111
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 116
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;

    if-eqz p0, :cond_2

    .line 119
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;)V

    return-void

    .line 121
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->access$000(Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V

    :cond_2
    :goto_0
    return-void
.end method
