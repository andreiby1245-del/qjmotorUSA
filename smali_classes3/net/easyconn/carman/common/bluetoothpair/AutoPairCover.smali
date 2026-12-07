.class public Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "AutoPairCover.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;


# instance fields
.field private ivBack:Landroid/widget/ImageView;

.field private jumpDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private tvName:Landroid/widget/TextView;

.field private tvNameDec:Landroid/widget/TextView;

.field private tvSure:Landroid/widget/TextView;

.field private tv_jump:Landroid/widget/TextView;

.field private vIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->jumpDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->jumpDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method private initListener()V
    .locals 2

    .line 95
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvSure:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tv_jump:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private pressCoverBack()V
    .locals 1

    .line 208
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 0

    .line 144
    sget p0, Lnet/easyconn/carman/common/R$layout;->cover_auto_pair:I

    return p0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 0

    .line 197
    sget-object p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method public initState()V
    .locals 4

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initState isSupportBtAutoPair = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isClientConnected = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvName:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_2:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvName:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_1:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 82
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 85
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvSure:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method synthetic lambda$onAttachedToWindow$0$net-easyconn-carman-common-bluetoothpair-AutoPairCover()V
    .locals 1

    .line 176
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->enableBlueTooth(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onDisconnected$3$net-easyconn-carman-common-bluetoothpair-AutoPairCover()V
    .locals 1

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->hideCoverByTag(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onTimeOut$2$net-easyconn-carman-common-bluetoothpair-AutoPairCover()V
    .locals 2

    .line 225
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_1:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 229
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvSure:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$pressCoverBack$1$net-easyconn-carman-common-bluetoothpair-AutoPairCover()V
    .locals 1

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 212
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onHide()V

    .line 214
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 215
    :cond_0
    const-string p0, "AutoPairCover"

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 173
    invoke-super {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->onAttachedToWindow()V

    .line 174
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    .line 175
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    .line 155
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onConnected()Z
    .locals 2

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->pressCoverBack()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onCreate()V
    .locals 2

    .line 49
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->vIcon:Landroid/widget/ImageView;

    .line 50
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvName:Landroid/widget/TextView;

    .line 51
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvSure:Landroid/widget/TextView;

    .line 52
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name_desc:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvNameDec:Landroid/widget/TextView;

    .line 53
    sget v0, Lnet/easyconn/carman/common/R$id;->layer_back_press:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->ivBack:Landroid/widget/ImageView;

    const/4 v1, 0x4

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvNameDec:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvSure:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_jump:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tv_jump:Landroid/widget/TextView;

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->initListener()V

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->setTag(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->initState()V

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->onThemeChanged()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 184
    invoke-super {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->onDetachedFromWindow()V

    .line 185
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->removeListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->jumpDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    .line 191
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object p0

    const-string v0, " send bt dismiss eventbus"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "bluetooth.dismiss"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    .line 240
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisconnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 163
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onhide"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public onStateChange()V
    .locals 0

    return-void
.end method

.method public onThemeChanged()V
    .locals 2

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->vIcon:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_img_buletooth:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tvSure:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method public onTimeOut()V
    .locals 2

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 0

    .line 150
    const-string p0, "AutoPairCover"

    return-object p0
.end method
