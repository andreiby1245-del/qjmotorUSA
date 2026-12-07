.class public Lnet/easyconn/carman/mirror/ConnectLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ConnectLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;,
        Lnet/easyconn/carman/mirror/ConnectLayer$OnPageShowListener;,
        Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;
    }
.end annotation


# instance fields
.field private mViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private rbUSB:Landroid/widget/RadioButton;

.field private rbWLAN:Landroid/widget/RadioButton;

.field private viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/ConnectLayer;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->mViewList:Ljava/util/List;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 55
    new-instance v0, Lnet/easyconn/carman/mirror/ConnectLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/ConnectLayer$1;-><init>(Lnet/easyconn/carman/mirror/ConnectLayer;)V

    .line 63
    new-instance v0, Lnet/easyconn/carman/mirror/ConnectLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/ConnectLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/ConnectLayer;)V

    .line 70
    iget-object v1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbUSB:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    iget-object v1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbWLAN:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lnet/easyconn/carman/mirror/ConnectLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/ConnectLayer$2;-><init>(Lnet/easyconn/carman/mirror/ConnectLayer;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 4

    .line 90
    sget v0, Lnet/easyconn/carman/ec/R$id;->rb_usb:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbUSB:Landroid/widget/RadioButton;

    .line 91
    sget v0, Lnet/easyconn/carman/ec/R$id;->rb_wlan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbWLAN:Landroid/widget/RadioButton;

    .line 92
    sget v0, Lnet/easyconn/carman/ec/R$id;->vp_connect:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 94
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->mViewList:Ljava/util/List;

    .line 96
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 97
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportConnect(I)I

    move-result p1

    goto :goto_0

    .line 99
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result p1

    .line 101
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "conntectType is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/ConnectLayer;->supportWifiConnect(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbUSB:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbWLAN:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->mViewList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/view/USBConnectView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/USBConnectView;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->mViewList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/view/WLanConnectView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/WLanConnectView;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 108
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbUSB:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbWLAN:Landroid/widget/RadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->mViewList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/view/USBConnectView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/USBConnectView;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 113
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/ConnectLayer;->supportWifiConnect(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbUSB:Landroid/widget/RadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbWLAN:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->mViewList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/view/WLanConnectView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/WLanConnectView;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "config errror"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->mViewList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbUSB:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getVisibility()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_4

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbUSB:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_2

    .line 125
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbWLAN:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->rbWLAN:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/RadioButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 128
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method private supportWifiConnect(I)Z
    .locals 0

    .line 132
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 38
    const-string p0, "ConnectLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 43
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_connect:I

    return p0
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-mirror-ConnectLayer(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 64
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->rb_usb:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->rb_wlan:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/mirror/ConnectLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/ConnectLayer;->initView(Landroid/view/View;)V

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->initListener()V

    return-void
.end method
