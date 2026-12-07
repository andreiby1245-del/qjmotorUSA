.class Lnet/easyconn/carman/common/base/BaseProjectableActivity$1;
.super Landroid/os/Handler;
.source "BaseProjectableActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 68
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 69
    iget p0, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x1111

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz p0, :cond_2

    .line 72
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isECConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    return-void

    .line 76
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    :cond_2
    :goto_0
    return-void
.end method
