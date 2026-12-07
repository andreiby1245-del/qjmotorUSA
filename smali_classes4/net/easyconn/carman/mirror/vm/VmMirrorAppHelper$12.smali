.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;
.super Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;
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

    .line 1728
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;-><init>()V

    return-void
.end method

.method private uAction(Ljava/lang/String;)V
    .locals 1

    .line 1816
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1817
    const-string v0, "packageName"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    sget-object p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->TWIN_SPACE_INSTALL_APP:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p1, p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 1731
    const-string p0, "VmMirrorAppHelper"

    return-object p0
.end method

.method public onInstallAppState(Ljava/lang/String;I)V
    .locals 7

    .line 1736
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;->onInstallAppState(Ljava/lang/String;I)V

    .line 1737
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isDisableShowApp(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "VmMirrorAppHelper"

    if-eqz v0, :cond_0

    .line 1738
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "isDisableShowApp--> packageName="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",disableShow=true"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1741
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isContainWhiteApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1743
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstalledAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v0

    .line 1745
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onInstallAppState installAppInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    .line 1746
    iget-object v2, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    .line 1750
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1751
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1752
    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1753
    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1755
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3002(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    .line 1758
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1759
    iget-object v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x2

    if-ne p2, v0, :cond_6

    .line 1761
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isApkTypeLocalDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1762
    iput v2, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_0

    .line 1764
    :cond_5
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_0

    :cond_6
    if-ne p2, v3, :cond_7

    .line 1767
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3702(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    iput v3, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_0

    :cond_7
    if-ne p2, v6, :cond_8

    .line 1770
    iput v6, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 1771
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    .line 1772
    iget-object v0, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3900(Ljava/lang/String;)V

    .line 1773
    iget-object v0, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->uAction(Ljava/lang/String;)V

    .line 1774
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$4000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1775
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$1;

    invoke-direct {v2, p0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1788
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1790
    iput v2, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_0

    .line 1791
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-nez v0, :cond_a

    .line 1793
    iput v2, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 1795
    :cond_a
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onInstallAppState() appInfo:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1796
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$2;

    invoke-direct {v1, p0, v4, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1600(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    .line 1802
    iget p2, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eq p2, v6, :cond_b

    iget p2, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eq p2, v5, :cond_b

    iget p2, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-nez p2, :cond_c

    .line 1805
    :cond_b
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$4100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 1806
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3702(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 1807
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$4100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 1808
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2700(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    :cond_c
    return-void

    .line 1747
    :cond_d
    :goto_1
    const-string p0, "This install app name is null."

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUnInstallAppState(Ljava/lang/String;I)V
    .locals 7

    .line 1823
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;->onUnInstallAppState(Ljava/lang/String;I)V

    .line 1826
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    const-string v3, "VmMirrorAppHelper"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1827
    iget-object v6, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 1829
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$4202(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x3

    .line 1830
    iput v0, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 1831
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    goto :goto_2

    :cond_1
    if-ne p2, v4, :cond_4

    .line 1836
    iget v0, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v6, 0x2000

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_2

    goto :goto_0

    .line 1838
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 1839
    iput v0, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_1

    .line 1841
    :cond_3
    :goto_0
    iput v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 1842
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1844
    :goto_1
    iget-object v0, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$4300(Ljava/lang/String;)V

    .line 1845
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$4000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1846
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    goto :goto_2

    .line 1849
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1851
    iput v4, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 1853
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "onUnInstallAppState() appInfo:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1854
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;

    invoke-direct {v6, p0, v1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    invoke-static {v0, v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1600(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_8

    .line 1865
    iget p2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eqz p2, :cond_8

    iget p2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eq p2, v4, :cond_8

    iget p2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-ne p2, v2, :cond_7

    goto :goto_4

    :cond_7
    return-void

    .line 1868
    :cond_8
    :goto_4
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p2, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$4202(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 1869
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$4400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result p2

    .line 1870
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnInstallAppState() remove "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ret:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    return-void
.end method
