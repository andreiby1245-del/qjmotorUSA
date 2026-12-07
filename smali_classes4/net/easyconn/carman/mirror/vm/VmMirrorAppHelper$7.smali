.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "VmMirrorAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    .line 1020
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 1023
    const-string p0, "VmMirrorAppHelper"

    return-object p0
.end method

.method synthetic lambda$onBootCompleted$0$net-easyconn-carman-mirror-vm-VmMirrorAppHelper$7(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 0

    .line 1037
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmPowerOn(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$onBootCompleted$1$net-easyconn-carman-mirror-vm-VmMirrorAppHelper$7()V
    .locals 6

    .line 1035
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    .line 1036
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v3, "onBootCompleted"

    invoke-static {v2, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$902(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1037
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1600(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    .line 1040
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result v0

    .line 1041
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBootCompleted() needAutoImportAppFromHost="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmMirrorAppHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 1044
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1045
    iget v4, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eqz v4, :cond_1

    iget v4, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    .line 1047
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onBootCompleted: auto import or update: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    .line 1052
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBootCompleted: hasInstallTask: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    .line 1054
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2700(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    .line 1056
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    return-void

    .line 1058
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onBootCompleted() mHasImportDefaultApp:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1060
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2902(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    .line 1061
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3002(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    .line 1062
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1063
    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1062
    const-string v4, "sp_has_import_default_app"

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1065
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mHasImportDefaultApp mWhiteAppList size:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1066
    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1065
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1069
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x5

    if-ge v1, v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    .line 1072
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "first start app, auto import: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method synthetic lambda$onVmShutDown$2$net-easyconn-carman-mirror-vm-VmMirrorAppHelper$7()V
    .locals 3

    .line 1087
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1700(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)V

    .line 1088
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v2, ""

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2202(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2102(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1091
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1092
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1093
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1098
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1600(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    return-void
.end method

.method public onAppResume(Ljava/lang/String;)V
    .locals 5

    .line 1110
    invoke-super {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onAppResume(Ljava/lang/String;)V

    .line 1111
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    const-string v1, "onAppResume"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 1112
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1700(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)V

    goto :goto_0

    .line 1114
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->removeMessages(I)V

    .line 1116
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1117
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;ZLjava/lang/String;)V

    .line 1118
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->removeMessages(I)V

    .line 1119
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 1120
    iput v2, v0, Landroid/os/Message;->what:I

    .line 1121
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1122
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->sendMessage(Landroid/os/Message;)Z

    .line 1128
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    .line 1129
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1130
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "com.android.launcher3"

    if-nez v0, :cond_2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1133
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2202(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2102(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAppResume: mLastFrontAppPkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1136
    invoke-static {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,mCurrentFrontAppPkg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1135
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killAppPolicy(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1141
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBootCompleted()V
    .locals 2

    .line 1028
    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onBootCompleted()V

    .line 1029
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1700(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)V

    .line 1030
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1033
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    .line 1080
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 2

    .line 1085
    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onVmShutDown()V

    .line 1086
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
