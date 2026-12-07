.class Lnet/easyconn/carman/layer/VirtualMachineLayer$2$1;
.super Ljava/lang/Object;
.source "VirtualMachineLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->onAppResume(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VirtualMachineLayer$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer$2;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$1;->this$1:Lnet/easyconn/carman/layer/VirtualMachineLayer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 240
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$1;->this$1:Lnet/easyconn/carman/layer/VirtualMachineLayer$2;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAppResume: supportVmSingle finish VirtualMachineLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$1;->this$1:Lnet/easyconn/carman/layer/VirtualMachineLayer$2;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->finish()V

    return-void

    .line 246
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$1;->this$1:Lnet/easyconn/carman/layer/VirtualMachineLayer$2;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onAppResume:pressMirrorBack"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
