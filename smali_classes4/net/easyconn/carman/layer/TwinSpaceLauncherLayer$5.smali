.class Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "TwinSpaceLauncherLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    .line 465
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 4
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

    .line 470
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    .line 471
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onInstallAppStatusChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  installStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "TwinSpaceLauncherLayer"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v0, 0x5

    const-string v1, "-twin"

    if-eq p1, v0, :cond_4

    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 476
    :cond_0
    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 479
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getInsertPosition(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I

    move-result p1

    .line 480
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    .line 481
    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$700(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onInstallAppStatusChanged currentPosition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , targetPosition="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_3

    add-int/lit8 p3, v0, 0x1

    if-gt p3, p1, :cond_2

    const/4 p3, -0x1

    if-ne v0, p3, :cond_3

    .line 486
    :cond_2
    iget-object p3, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p3}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$700(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 487
    new-instance p3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    const-class v2, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {p3, v0, v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 490
    invoke-virtual {p3, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 491
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$700(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    :cond_3
    return-void

    .line 474
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->vm_app_install_failed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 475
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$700(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveChannel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 518
    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onReceiveChannel(Ljava/util/List;)V

    .line 519
    const-string p1, "TwinSpaceLauncherLayer"

    const-string v0, "onReceiveChannel: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$800(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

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

    .line 500
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    .line 501
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onUnInstallAppStatusChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  installStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "TwinSpaceLauncherLayer"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eqz p1, :cond_1

    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 p3, 0x5

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 504
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$700(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-twin"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method public onVmListInited(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 511
    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmListInited(Ljava/util/List;)V

    .line 512
    const-string p1, "TwinSpaceLauncherLayer"

    const-string v0, "onVmListInited: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$5;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$800(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    return-void
.end method
