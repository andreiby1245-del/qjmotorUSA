.class Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "DialogContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/DialogContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Handler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/base/mirror/DialogContainer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 47
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz p0, :cond_3

    .line 50
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->access$000(Lnet/easyconn/carman/common/base/mirror/DialogContainer;I)V

    return-void

    .line 55
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    return-void

    .line 52
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->showOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    :cond_3
    :goto_0
    return-void
.end method
