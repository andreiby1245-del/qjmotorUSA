.class Lnet/easyconn/carman/layer/VirtualMachineLayer$1;
.super Ljava/lang/Object;
.source "VirtualMachineLayer.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 0

    .line 191
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onHomeClick()V
    .locals 1

    .line 196
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->finish()V

    return-void

    .line 201
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 204
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p0

    const-string v0, "com.android.launcher3"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;)V

    return-void
.end method

.method public onRecentClick()V
    .locals 1

    .line 211
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const/16 v0, 0xbb

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    return-void
.end method
