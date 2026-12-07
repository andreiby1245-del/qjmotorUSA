.class public Lnet/easyconn/server/BindCarFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "BindCarFragment.java"

# interfaces
.implements Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/BindCarFragment$InnerHandler;
    }
.end annotation


# instance fields
.field private ivScan:Landroid/widget/ImageView;

.field private mAdapter:Lnet/easyconn/server/WifiDirectAdapter;

.field private mHandler:Lnet/easyconn/server/BindCarFragment$InnerHandler;

.field private mIsScanning:Z

.field private mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

.field private tvNoResult:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/server/BindCarFragment;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lnet/easyconn/server/BindCarFragment;->mIsScanning:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/server/BindCarFragment;)Landroid/widget/TextView;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->tvNoResult:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/server/BindCarFragment;)Lnet/easyconn/carman/common/base/WifiDirectScanner;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/server/BindCarFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->ivScan:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/server/BindCarFragment;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lnet/easyconn/server/BindCarFragment;->startScan()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/server/BindCarFragment;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/server/BindCarFragment;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/server/BindCarFragment;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/server/BindCarFragment;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private startScan()V
    .locals 9

    .line 70
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/server/BindCarFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wifi direct is connected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/server/BindCarFragment;->mIsScanning:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    .line 79
    iput-boolean v1, p0, Lnet/easyconn/server/BindCarFragment;->mIsScanning:Z

    .line 80
    new-instance v2, Landroid/view/animation/RotateAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 82
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const/4 v0, -0x1

    .line 83
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const-wide/16 v0, 0x320

    .line 84
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 85
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->ivScan:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 88
    :cond_2
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->tvNoResult:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->wifi_direct_scanning:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->tvNoResult:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/server/BindCarFragment;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->mHandler:Lnet/easyconn/server/BindCarFragment$InnerHandler;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Lnet/easyconn/server/BindCarFragment$InnerHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 92
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->mHandler:Lnet/easyconn/server/BindCarFragment$InnerHandler;

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/server/BindCarFragment$InnerHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 98
    const-string p0, "BindCarFragment"

    return-object p0
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-server-BindCarFragment()V
    .locals 1

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/server/BindCarFragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/server/BindCarFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fragment is detached"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 121
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->mAdapter:Lnet/easyconn/server/WifiDirectAdapter;

    if-eqz v0, :cond_1

    .line 122
    invoke-virtual {v0}, Lnet/easyconn/server/WifiDirectAdapter;->notifyDataSetChanged()V

    .line 124
    :cond_1
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->tvNoResult:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 109
    sget p0, Lnet/easyconn/server/R$layout;->fragment_bind_car:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 161
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 162
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment;->mHandler:Lnet/easyconn/server/BindCarFragment$InnerHandler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 163
    invoke-virtual {p0, v0}, Lnet/easyconn/server/BindCarFragment$InnerHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onItemClick(I)V
    .locals 3

    .line 170
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 173
    invoke-virtual {p0}, Lnet/easyconn/server/BindCarFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "current is doing connecting"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    iget-object p1, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showConnectingDialog(Landroid/content/Context;)V

    return-void

    .line 177
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 178
    iget-object v0, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/server/BindCarFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 114
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 115
    iget-object p2, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/server/BindCarFragment;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    .line 116
    new-instance v0, Lnet/easyconn/server/BindCarFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/server/BindCarFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/server/BindCarFragment;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->setListener(Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;)V

    .line 126
    new-instance p2, Lnet/easyconn/server/BindCarFragment$InnerHandler;

    invoke-direct {p2, p0}, Lnet/easyconn/server/BindCarFragment$InnerHandler;-><init>(Lnet/easyconn/server/BindCarFragment;)V

    iput-object p2, p0, Lnet/easyconn/server/BindCarFragment;->mHandler:Lnet/easyconn/server/BindCarFragment$InnerHandler;

    .line 127
    sget p2, Lnet/easyconn/server/R$id;->iv_scan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/server/BindCarFragment;->ivScan:Landroid/widget/ImageView;

    .line 128
    new-instance v0, Lnet/easyconn/server/BindCarFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/server/BindCarFragment$1;-><init>(Lnet/easyconn/server/BindCarFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    sget p2, Lnet/easyconn/server/R$id;->tv_no_result:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/server/BindCarFragment;->tvNoResult:Landroid/widget/TextView;

    .line 135
    sget p2, Lnet/easyconn/server/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    new-instance v0, Lnet/easyconn/server/WifiDirectAdapter;

    iget-object v1, p0, Lnet/easyconn/server/BindCarFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/server/BindCarFragment;->mScanner:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/server/WifiDirectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/server/BindCarFragment;->mAdapter:Lnet/easyconn/server/WifiDirectAdapter;

    .line 138
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    iget-object p2, p0, Lnet/easyconn/server/BindCarFragment;->mAdapter:Lnet/easyconn/server/WifiDirectAdapter;

    invoke-virtual {p2, p0}, Lnet/easyconn/server/WifiDirectAdapter;->setListener(Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;)V

    .line 140
    sget p2, Lnet/easyconn/server/R$id;->btn_qr:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/server/BindCarFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/server/BindCarFragment$2;-><init>(Lnet/easyconn/server/BindCarFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    sget p2, Lnet/easyconn/server/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/server/BindCarFragment$3;

    invoke-direct {p2, p0}, Lnet/easyconn/server/BindCarFragment$3;-><init>(Lnet/easyconn/server/BindCarFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    invoke-direct {p0}, Lnet/easyconn/server/BindCarFragment;->startScan()V

    return-void
.end method
