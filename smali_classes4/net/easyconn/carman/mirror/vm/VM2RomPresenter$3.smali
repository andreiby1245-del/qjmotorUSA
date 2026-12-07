.class Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;
.super Ljava/lang/Object;
.source "VM2RomPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public connected()V
    .locals 2

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->access$000(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    .line 92
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;->onVmPowerOn()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public disconnected()V
    .locals 3

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->access$000(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    .line 100
    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;->onVmPowerOff()V

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->access$100(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->access$100(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->quit()V

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {p0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->access$102(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;Lnet/easyconn/carman/mirror/vm/Vm2AppThread;)Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    :cond_1
    return-void
.end method
