.class Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload$ThreadHandler;
.super Landroid/os/Handler;
.source "Vm2StatusUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ThreadHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 46
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    return-void

    .line 54
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->VM2_RUNNING_LONG:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->onAction(Lnet/easyconn/carman/common/field/NewMotion;)V

    return-void

    .line 51
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->VM2_RUNNING_MIDDLE:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->onAction(Lnet/easyconn/carman/common/field/NewMotion;)V

    return-void

    .line 48
    :cond_2
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->VM2_RUNNING_SHORT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->onAction(Lnet/easyconn/carman/common/field/NewMotion;)V

    return-void
.end method
