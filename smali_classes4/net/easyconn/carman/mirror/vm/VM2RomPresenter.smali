.class public Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;
.super Ljava/lang/Object;
.source "VM2RomPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

.field private static final SP_APP_KEY:Ljava/lang/String; = "shared_vm2_app_recent_list"

.field private static final TAG:Ljava/lang/String; = "VM2RomPresenter"


# instance fields
.field private final mActionCallback:Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;

.field private final mCarboxConnectListener:Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;

.field private final mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

.field private final mRecentOpenAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mVM2StatusCallbackContainer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mVm2AppThread:Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

.field private final mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;-><init>()V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 58
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$2;-><init>(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    .line 85
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$3;-><init>(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mCarboxConnectListener:Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;

    .line 108
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$4;-><init>(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mActionCallback:Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;

    .line 141
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$5;-><init>(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;

    .line 48
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVM2StatusCallbackContainer:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mRecentOpenAppList:Ljava/util/List;

    .line 50
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "shared_vm2_app_recent_list"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 52
    new-instance v2, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$1;-><init>(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)V

    .line 53
    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 52
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 54
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVM2StatusCallbackContainer:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;)Lnet/easyconn/carman/mirror/vm/Vm2AppThread;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVm2AppThread:Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;Lnet/easyconn/carman/mirror/vm/Vm2AppThread;)Lnet/easyconn/carman/mirror/vm/Vm2AppThread;
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVm2AppThread:Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    return-object p1
.end method


# virtual methods
.method public getRecentOpenApp()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 286
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mRecentOpenAppList:Ljava/util/List;

    return-object p0
.end method

.method public init()V
    .locals 2

    .line 150
    const-string v0, "VM2RomPresenter"

    const-string v1, "init:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 152
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mCarboxConnectListener:Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VM2Bridge;->setCarboxConnectListener(Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;)V

    .line 153
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mActionCallback:Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VM2Bridge;->setActionCallback(Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;)V

    .line 154
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V

    return-void
.end method

.method public installApp(Ljava/lang/String;)V
    .locals 2

    .line 239
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 242
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVm2AppThread:Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    if-nez v0, :cond_1

    .line 243
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVm2AppThread:Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    .line 244
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->start()V

    .line 247
    :cond_1
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 249
    const-string p1, "VM2RomPresenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public isAppInstalled(Ljava/lang/String;)Z
    .locals 0

    .line 207
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 210
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge;->isInstallApp(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isBootCompleted()Z
    .locals 2

    .line 198
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->isCarboxAppConnected()Z

    move-result p0

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isBootCompleted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2RomPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isRomHasUpdate()Z
    .locals 2

    .line 192
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->isCarboxAppHasUpdate()Z

    move-result p0

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRomHasUpdate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2RomPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isRomInstalled()Z
    .locals 2

    .line 186
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VM2Bridge;->isCarboxAppInstalled(Landroid/content/Context;)Z

    move-result p0

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRomInstalled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2RomPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public killApp(Ljava/lang/String;)V
    .locals 1

    .line 218
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "killApp: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VM2RomPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->releaseImageReader()V

    .line 220
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->hideInSurface()V

    .line 221
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge;->killApp(Ljava/lang/String;)V

    return-void
.end method

.method public onInstallApp(Ljava/lang/String;Z)V
    .locals 1

    .line 291
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVM2StatusCallbackContainer:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    .line 292
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;->onInstallAppStatusChanged(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerVM2StatusCallback(Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;)V
    .locals 2

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVM2StatusCallbackContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "VM2RomPresenter"

    if-eqz v0, :cond_0

    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "registerVM2StatusCallback: return: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVM2StatusCallbackContainer:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "registerVM2StatusCallback: add: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 3

    .line 158
    const-string v0, "VM2RomPresenter"

    const-string v1, "release:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 160
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 161
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/bridge/VM2Bridge;->setCarboxConnectListener(Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;)V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/bridge/VM2Bridge;->setActionCallback(Lnet/easyconn/carman/bridge/VM2Bridge$ActionCallback;)V

    .line 163
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bridge/VM2Bridge;->unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V

    .line 164
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 165
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVm2AppThread:Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    if-eqz v1, :cond_0

    .line 166
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->quit()V

    .line 167
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVm2AppThread:Lnet/easyconn/carman/mirror/vm/Vm2AppThread;

    :cond_0
    return-void
.end method

.method public resetApp(Ljava/lang/String;)V
    .locals 1

    .line 225
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FAN:VS:[onBind] resetApp: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VM2RomPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->hideInSurface()V

    .line 227
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge;->killApp(Ljava/lang/String;)V

    return-void
.end method

.method public saveOpenApp(Ljava/lang/String;)V
    .locals 5

    .line 263
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 266
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mRecentOpenAppList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 267
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "VM2RomPresenter"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 268
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 270
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "click last opened app: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 275
    :cond_2
    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 276
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mRecentOpenAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 277
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 278
    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mRecentOpenAppList:Ljava/util/List;

    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 279
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mRecentOpenAppList:Ljava/util/List;

    invoke-static {p0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 280
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "shared_vm2_app_recent_list"

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveOpenApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , jsonStr= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shutdownAll(Landroid/app/Application;)V
    .locals 1

    .line 234
    const-string p0, "VM2RomPresenter"

    const-string v0, "shutdownAll: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge;->shutdownAll(Landroid/app/Application;)V

    return-void
.end method

.method public uninstallApp(Ljava/lang/String;)V
    .locals 1

    .line 254
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 258
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 259
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge;->uninstallApp(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterVM2StatusCallback(Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;)V
    .locals 1

    .line 181
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->mVM2StatusCallbackContainer:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 182
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unregisterVM2StatusCallback: remove: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VM2RomPresenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
