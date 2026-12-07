.class public Lnet/easyconn/carman/view/HomeTitleView;
.super Landroid/widget/RelativeLayout;
.source "HomeTitleView.java"

# interfaces
.implements Lnet/easyconn/carman/view/i/ITitle;


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeTitleView"


# instance fields
.field private mMenuClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mScanQrClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTitleBgColor:I

.field private mTitleLineColor:I

.field private mVoiceClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private vMenu:Landroid/view/View;

.field private vMenuIcon:Landroid/widget/ImageView;

.field private vRedPoint:Landroid/widget/ImageView;

.field private vRightAction:Landroid/widget/ImageView;

.field private vTitleBg:Landroid/view/View;

.field private vTitleLine:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/HomeTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/HomeTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 81
    new-instance p2, Lnet/easyconn/carman/view/HomeTitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeTitleView$1;-><init>(Lnet/easyconn/carman/view/HomeTitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTitleView;->mVoiceClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 92
    new-instance p2, Lnet/easyconn/carman/view/HomeTitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeTitleView$2;-><init>(Lnet/easyconn/carman/view/HomeTitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTitleView;->mScanQrClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 99
    new-instance p2, Lnet/easyconn/carman/view/HomeTitleView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeTitleView$3;-><init>(Lnet/easyconn/carman/view/HomeTitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTitleView;->mMenuClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 49
    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/HomeTitleView;->mTitleBgColor:I

    .line 50
    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->dialog_line:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/HomeTitleView;->mTitleLineColor:I

    .line 51
    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_home_title:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/HomeTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_bg:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView;->vTitleBg:Landroid/view/View;

    .line 53
    sget p1, Lnet/easyconn/carman/ec/R$id;->v_menu:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView;->vMenu:Landroid/view/View;

    .line 54
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_menu:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView;->vMenuIcon:Landroid/widget/ImageView;

    .line 55
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_red_point:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView;->vRedPoint:Landroid/widget/ImageView;

    .line 56
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_right_action:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView;->vRightAction:Landroid/widget/ImageView;

    .line 57
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_title_line:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView;->vTitleLine:Landroid/view/View;

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView;->vMenu:Landroid/view/View;

    iget-object p2, p0, Lnet/easyconn/carman/view/HomeTitleView;->mMenuClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView;->vRightAction:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/view/HomeTitleView;->mVoiceClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTitleView;->updateSpeechViewStatus()V

    return-void
.end method

.method public static isWifiEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    .line 151
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$setWifiEnabled$1(Landroid/content/Context;)V
    .locals 1

    .line 169
    sget v0, Lnet/easyconn/carman/common/R$string;->cannot_open_wifi:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic lambda$setWifiEnabled$2(Landroid/net/wifi/WifiManager;Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 163
    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 165
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 167
    :cond_0
    const-string p0, "HomeTitleView"

    const-string p1, "not open wifi"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    new-instance p0, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda2;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$toQrScanView$0(Landroid/content/Context;)V
    .locals 2

    .line 143
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    return-void
.end method

.method private static setWifiEnabled(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    .line 162
    new-instance v1, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1, p0}, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;-><init>(Landroid/net/wifi/WifiManager;Ljava/lang/Runnable;Landroid/content/Context;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static toQrScanView(Landroid/content/Context;)V
    .locals 2

    .line 136
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 139
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/view/HomeTitleView;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    return-void

    .line 142
    :cond_1
    new-instance v0, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lnet/easyconn/carman/view/HomeTitleView;->setWifiEnabled(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getViewHeight()F
    .locals 1

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->home_title_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public onChanged(Z)V
    .locals 3

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTitleView;->vTitleBg:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 108
    iget v2, p0, Lnet/easyconn/carman/view/HomeTitleView;->mTitleBgColor:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTitleView;->vTitleLine:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 111
    iget v1, p0, Lnet/easyconn/carman/view/HomeTitleView;->mTitleLineColor:I

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 128
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onPxcConnectChanged()V
    .locals 0

    return-void
.end method

.method public updateSpeechViewStatus()V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTitleView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 74
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowSpeechView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTitleView;->vRightAction:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 77
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTitleView;->vRightAction:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
