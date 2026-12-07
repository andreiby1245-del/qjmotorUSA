.class Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$VirtualDialogLayerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "VirtualDialogLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "VirtualDialogLayerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 61
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$VirtualDialogLayerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    if-eqz p0, :cond_3

    .line 64
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->access$200(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void

    .line 69
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->access$100(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V

    return-void

    .line 66
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->access$000(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    :cond_3
    :goto_0
    return-void
.end method
