.class Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "ConnectCardPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home/ConnectCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AgainConnectHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/home/ConnectCardPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/home/ConnectCardPresenter;Landroid/os/Looper;)V
    .locals 0

    .line 577
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 582
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 583
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 584
    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    if-eqz p0, :cond_0

    .line 586
    invoke-static {p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->access$100(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 587
    sget p0, Lnet/easyconn/carman/common/R$string;->conn_timeout:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void
.end method
