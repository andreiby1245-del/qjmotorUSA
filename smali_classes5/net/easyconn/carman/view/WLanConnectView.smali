.class public Lnet/easyconn/carman/view/WLanConnectView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "WLanConnectView.java"

# interfaces
.implements Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;
.implements Lnet/easyconn/carman/mirror/ConnectLayer$OnPageShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WLanConnectView"


# instance fields
.field private layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mActivity:Landroid/app/Activity;

.field private mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;

.field private mIsScanning:Z

.field private mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

.field private final mWifiStateReceiver:Landroid/content/BroadcastReceiver;

.field private final permissionRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/WLanConnectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/WLanConnectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    .line 147
    new-instance p1, Lnet/easyconn/carman/view/WLanConnectView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/WLanConnectView$1;-><init>(Lnet/easyconn/carman/view/WLanConnectView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mWifiStateReceiver:Landroid/content/BroadcastReceiver;

    .line 265
    new-instance p1, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/WLanConnectView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/WLanConnectView;->permissionRunnable:Ljava/lang/Runnable;

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->initData()V

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->iniListener()V

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->initRecycleView()V

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->initReceiver()V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/view/WLanConnectView;Z)Z
    .locals 0

    .line 48
    iput-boolean p1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mIsScanning:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/WLanConnectView;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/WLanConnectView;)Z
    .locals 0

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->isWifiEnabled()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/common/base/WifiDirectScanner;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/WLanConnectView;Z)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/WLanConnectView;->checkScan(Z)V

    return-void
.end method

.method private checkScan(Z)V
    .locals 4

    .line 235
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 236
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->isWifiEnabled()Z

    move-result v1

    const-wide/16 v2, 0x1f4

    if-nez v1, :cond_0

    .line 238
    new-instance v1, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/view/WLanConnectView;Landroid/content/Context;)V

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    if-eqz p1, :cond_3

    .line 242
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->setWifiEnabled()V

    return-void

    .line 246
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 247
    new-instance p1, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/view/WLanConnectView;)V

    invoke-static {p1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 252
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result p1

    if-nez p1, :cond_2

    .line 253
    new-instance p1, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/WLanConnectView;Landroid/content/Context;)V

    invoke-static {p1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 258
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    return-void

    .line 262
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->permissionRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 263
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->permissionRunnable:Ljava/lang/Runnable;

    const/16 v0, 0x64

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private connectToDevice(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    .locals 1

    .line 355
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p0

    .line 356
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    return-void
.end method

.method private iniListener()V
    .locals 2

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    new-instance v1, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/WLanConnectView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->setListener(Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;)V

    return-void
.end method

.method private initData()V
    .locals 1

    const/4 v0, 0x1

    .line 343
    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->showWifiDirectDialog:Z

    .line 344
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    .line 345
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    .line 346
    new-instance v0, Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;-><init>(Lnet/easyconn/carman/view/WLanConnectView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mHandler:Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;

    return-void
.end method

.method private initReceiver()V
    .locals 2

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 141
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 142
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 143
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mWifiStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private initRecycleView()V
    .locals 2

    .line 77
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 78
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/WLanConnectView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    .line 80
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->setListener(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/WLanConnectView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private isSameList(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;)Z"
        }
    .end annotation

    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 226
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 227
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private isWifiEnabled()Z
    .locals 1

    .line 312
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 314
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    .line 316
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$setWifiEnabled$9(Landroid/net/wifi/WifiManager;)V
    .locals 1

    const/4 v0, 0x1

    .line 331
    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result p0

    if-nez p0, :cond_0

    .line 333
    const-string p0, "WLanConnectView"

    const-string v0, "cannot open wifi"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    sget p0, Lnet/easyconn/carman/common/R$string;->cannot_open_wifi:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$sortList$1(Lnet/easyconn/carman/common/base/WifiDirectDevice;Lnet/easyconn/carman/common/base/WifiDirectDevice;)I
    .locals 1

    .line 175
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private setWifiEnabled()V
    .locals 1

    .line 326
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 328
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    .line 330
    new-instance v0, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda7;-><init>(Landroid/net/wifi/WifiManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private sortList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;)V"
        }
    .end annotation

    .line 175
    new-instance p0, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method private startScan()V
    .locals 4

    .line 291
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->isWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 294
    :cond_0
    const-string v0, "startScan()"

    const-string v1, "WLanConnectView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    iget-boolean v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mIsScanning:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 298
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 299
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    .line 300
    iput-boolean v2, p0, Lnet/easyconn/carman/view/WLanConnectView;->mIsScanning:Z

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyLoadingState(Z)V

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startScan() isEmpty: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mHandler:Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 306
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 307
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mHandler:Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;

    const/4 v0, 0x0

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method synthetic lambda$checkScan$4$net-easyconn-carman-view-WLanConnectView(Landroid/content/Context;)V
    .locals 1

    .line 239
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    sget v0, Lnet/easyconn/carman/common/R$string;->scan_error_hint_wifi_disable:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$checkScan$5$net-easyconn-carman-view-WLanConnectView()V
    .locals 2

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_ap:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$checkScan$6$net-easyconn-carman-view-WLanConnectView(Landroid/content/Context;)V
    .locals 1

    .line 254
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    sget v0, Lnet/easyconn/carman/common/R$string;->scan_error_hint_5g:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$iniListener$2$net-easyconn-carman-view-WLanConnectView(ZLandroid/content/Context;)V
    .locals 0

    .line 0
    if-nez p1, :cond_0

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyError(Ljava/lang/String;)V

    return-void

    .line 216
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    sget p1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_no_device:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyError(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$iniListener$3$net-easyconn-carman-view-WLanConnectView()V
    .locals 7

    .line 180
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->isWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_wifi_disable:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void

    .line 185
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    .line 186
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/WLanConnectView;->isSameList(Ljava/util/List;)Z

    move-result v1

    .line 187
    const-string v2, "WLanConnectView"

    if-eqz v1, :cond_1

    .line 188
    const-string p0, "skip refresh when List is same!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 191
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 193
    iget-object v3, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 194
    iget-object v3, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/WLanConnectView;->sortList(Ljava/util/List;)V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    if-eqz v0, :cond_4

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 198
    const-string v3, "change_device"

    const/4 v4, 0x3

    if-ne v1, v0, :cond_2

    .line 199
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {v1, v4, v0, v3}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-ge v1, v0, :cond_3

    .line 201
    iget-object v5, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    add-int/lit8 v6, v1, 0x3

    sub-int v1, v0, v1

    invoke-virtual {v5, v6, v1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemRangeInserted(II)V

    .line 202
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {v1, v4, v0, v3}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_0

    .line 204
    :cond_3
    iget-object v5, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    add-int/lit8 v6, v0, 0x3

    sub-int/2addr v1, v0

    invoke-virtual {v5, v6, v1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemRangeRemoved(II)V

    .line 205
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {v1, v4, v0, v3}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 208
    :cond_4
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 209
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onWifiDirectDeviceChange() mDeviceList: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    new-instance v2, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1, v0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/WLanConnectView;ZLandroid/content/Context;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/view/WLanConnectView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$new$7$net-easyconn-carman-view-WLanConnectView(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 280
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->startScan()V

    return-void

    .line 282
    :cond_0
    const-string p0, "WLanConnectView"

    const-string p1, "checkScan() permission not granted"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$new$8$net-easyconn-carman-view-WLanConnectView()V
    .locals 5

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 267
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    const-string v4, "WLanConnectView"

    if-eq v2, v3, :cond_0

    .line 269
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    const-string v1, "checkScan() permissionFront"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_1

    .line 275
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    const-string v1, "checkScan() permissionBluetooth"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    :cond_1
    new-instance v1, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/view/WLanConnectView;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method synthetic lambda$onItemClick$10$net-easyconn-carman-view-WLanConnectView(Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    .locals 1

    .line 387
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/view/WLanConnectView;->connectToDevice(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V

    return-void
.end method

.method synthetic lambda$onPageShow$0$net-easyconn-carman-view-WLanConnectView()V
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onScanClick$11$net-easyconn-carman-view-WLanConnectView(Z)V
    .locals 2

    .line 429
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 431
    const-string v1, "WLanConnectView"

    if-eqz p1, :cond_0

    instance-of p1, v0, Lnet/easyconn/carman/fragment/HWQrFragment;

    if-nez p1, :cond_0

    .line 432
    const-string p1, "checkScan() permission granted"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance p1, Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/fragment/HWQrFragment;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    return-void

    .line 435
    :cond_0
    const-string p0, "checkScan() permission not granted"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBottomClick()V
    .locals 1

    .line 398
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/mirror/WifiConnectHelpLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/WifiConnectHelpLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 164
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->setListener(Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;)V

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 168
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mWifiStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 170
    const-string v0, "WLanConnectView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onItemClick(I)V
    .locals 4

    .line 361
    const-string v0, "WLanConnectView"

    if-ltz p1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 365
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_1

    return-void

    .line 369
    :cond_1
    :try_start_0
    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 372
    const-string p1, "current is doing connecting"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showConnectingDialog(Landroid/content/Context;)V

    return-void

    .line 376
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 377
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v1

    .line 378
    iget v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-nez v1, :cond_3

    .line 380
    sget p0, Lnet/easyconn/carman/common/R$string;->toast_wifi_direct_connected:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 383
    :cond_3
    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v1, :cond_4

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is connected, try disconnect it"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    .line 387
    new-instance v1, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/view/WLanConnectView;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/view/WLanConnectView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 389
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, v1, p1}, Lnet/easyconn/carman/view/WLanConnectView;->connectToDevice(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 392
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 362
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "IndexOutOfBoundsException:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageShow()V
    .locals 3

    const/4 v0, 0x1

    .line 86
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/WLanConnectView;->checkScan(Z)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mDeviceList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/view/WLanConnectView;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/WLanConnectView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    new-instance v0, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/WLanConnectView;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/view/WLanConnectView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onRefreshClick()V
    .locals 1

    const/4 v0, 0x1

    .line 443
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/WLanConnectView;->checkScan(Z)V

    return-void
.end method

.method public onScanClick()V
    .locals 5

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_4

    .line 404
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->isWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 406
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView;->mAdapter:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->scan_error_hint_wifi_disable:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    .line 407
    invoke-direct {p0}, Lnet/easyconn/carman/view/WLanConnectView;->setWifiEnabled()V

    return-void

    .line 410
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 411
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 412
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    const-string v4, "WLanConnectView"

    if-eq v2, v3, :cond_1

    .line 413
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    const-string v1, "checkScan() permissionFront"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_2

    .line 419
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    const-string v1, "checkScan() permissionBluetooth"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WLanConnectView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_3

    .line 424
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    const-string v1, "checkScan() permissionCamera"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    :cond_3
    new-instance v1, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/WLanConnectView;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_4
    return-void
.end method
