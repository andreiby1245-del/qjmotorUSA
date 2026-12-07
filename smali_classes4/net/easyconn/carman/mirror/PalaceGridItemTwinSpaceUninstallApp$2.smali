.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "PalaceGridItemTwinSpaceUninstallApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->openApp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onEnterClick$0$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceUninstallApp$2()V
    .locals 1

    .line 90
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p0

    iget-object p0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallApk(Ljava/lang/String;)V

    return-void
.end method

.method public onEnterClick()V
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uninstall"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceUninstallApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
