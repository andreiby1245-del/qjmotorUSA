.class public Lnet/easyconn/carman/view/cover/CoverGoogleNiView;
.super Landroid/widget/FrameLayout;
.source "CoverGoogleNiView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CoverNiView"


# instance fields
.field private actionListener:Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->context:Landroid/content/Context;

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->context:Landroid/content/Context;

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->context:Landroid/content/Context;

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->init()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/cover/CoverGoogleNiView;)Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

    return-object p0
.end method

.method private init()V
    .locals 2

    .line 62
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->onCreate()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-view-cover-CoverGoogleNiView(Landroid/view/View;)V
    .locals 0

    .line 97
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 99
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->stopGuidance()V

    .line 100
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->stopNavigation()V

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

    if-eqz p0, :cond_0

    .line 103
    invoke-interface {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;->onNaviStopped()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    .line 115
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

    if-eqz p0, :cond_0

    .line 116
    invoke-interface {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;->backAction()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onCreate()V
    .locals 3

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->fragment_cover_google_ni:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 76
    sget v1, Lnet/easyconn/carman/ec/R$id;->ll_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 77
    new-instance v2, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$1;-><init>(Lnet/easyconn/carman/view/cover/CoverGoogleNiView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_stop_navi:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 90
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 93
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    :goto_0
    new-instance v2, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverGoogleNiView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 109
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/common/R$string;->cover_ni_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->context:Landroid/content/Context;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->onShow()V

    return-void
.end method

.method public onEventMainThread(Lcom/carbit/map/sdk/eventbus/MessageEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method

.method public onHide()V
    .locals 2

    .line 123
    const-string v0, "CoverNiView"

    const-string v1, "onHide"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 124
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->setVisibility(I)V

    return-void
.end method

.method public onShow()V
    .locals 2

    .line 128
    const-string v0, "CoverNiView"

    const-string v1, "onShow"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->setVisibility(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

    return-void
.end method
