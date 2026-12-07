.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$3;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "PalaceGridItemTwinSpaceUninstallApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;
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

    .line 113
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    .line 118
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onInstallAppStatusChanged:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "  installStatus="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PalaceGridItemTwinSpaceUninstallApp"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveChannel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 147
    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onReceiveChannel(Ljava/util/List;)V

    .line 148
    const-string p0, "PalaceGridItemTwinSpaceUninstallApp"

    const-string p1, "onReceiveChannel: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    .line 125
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onUnInstallAppStatusChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  installStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PalaceGridItemTwinSpaceUninstallApp"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget-object p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object p3, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-static {p3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p3

    iget-object p3, p3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 128
    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 p3, 0x3

    if-ne p1, p3, :cond_0

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->access$300(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;Z)V

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    sget p1, Lnet/easyconn/carman/common/R$string;->vm_app_manager_exporting_:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->access$400(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;I)V

    return-void

    .line 131
    :cond_0
    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eqz p1, :cond_1

    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 p3, 0x5

    if-ne p1, p3, :cond_2

    .line 133
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->access$500(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-twin"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onVmListInited(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 141
    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmListInited(Ljava/util/List;)V

    .line 142
    const-string p0, "PalaceGridItemTwinSpaceUninstallApp"

    const-string p1, "onVmListInited: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
