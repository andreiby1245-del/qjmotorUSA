.class public Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MirrorAutoPairView.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorAutoPairView"


# instance fields
.field private dialogCallBack:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

.field private ivBack:Landroid/widget/ImageView;

.field private tvName:Landroid/widget/TextView;

.field private tvNameDec:Landroid/widget/TextView;

.field private tvSure:Landroid/widget/TextView;

.field private tv_jump:Landroid/widget/TextView;

.field private vContainer:Landroid/view/View;

.field private vIcon:Landroid/widget/ImageView;

.field private vRoot:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$_YRv9HGpAPYkba1nzDZNCtmd9uc(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->setBlueToothState()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    sget p2, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_auto_pair:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->dialogCallBack:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->ivBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvSure:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tv_jump:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private isBlueToothOpen(I)Z
    .locals 0

    const/16 p0, 0x1020

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private refreshDisplay()V
    .locals 1

    .line 131
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->gone()V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->initState()V

    .line 137
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->setBlueToothState()V

    return-void
.end method

.method private setBlueToothState()V
    .locals 6

    .line 102
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothSate()I

    move-result v0

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothName()Ljava/lang/String;

    move-result-object v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setBlueToothState blueToothState = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorAutoPairView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_3:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    .line 110
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/common/R$string;->car_bluetooth_name:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 114
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/common/R$string;->label_car_display:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->isBlueToothOpen(I)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_open:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 122
    iget-object v4, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    const-string v5, "%s%s: %s"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 116
    :cond_3
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->isBlueToothOpen(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_open:I

    goto :goto_1

    :cond_4
    sget v0, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_close:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 118
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    const-string v4, "%s%s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->vIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->vContainer:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public initState()V
    .locals 5

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initState isSupportBtAutoPair = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,supportBTSetting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", supportBackDesktop = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isDAProduct = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 77
    const-string v2, "MirrorAutoPairView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    .line 83
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 85
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 89
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvName:Landroid/widget/TextView;

    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_2:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 91
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvName:Landroid/widget/TextView;

    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_1:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 94
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 97
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 95
    :cond_3
    :goto_2
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 56
    iput-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->vRoot:Landroid/view/View;

    .line 57
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->vContainer:Landroid/view/View;

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->vIcon:Landroid/widget/ImageView;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvName:Landroid/widget/TextView;

    .line 60
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name_desc:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    .line 61
    sget v0, Lnet/easyconn/carman/common/R$id;->layer_back_press:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->ivBack:Landroid/widget/ImageView;

    .line 62
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvSure:Landroid/widget/TextView;

    .line 63
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_jump:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tv_jump:Landroid/widget/TextView;

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvSure:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->onThemeChanged()V

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->initListener()V

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->refreshDisplay()V

    return-void
.end method

.method synthetic lambda$onTimeOut$1$net-easyconn-carman-common-bluetoothpair-MirrorAutoPairView()V
    .locals 3

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTimeOut ,supportBTSetting = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorAutoPairView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 189
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvSure:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 191
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_1:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 194
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->setBlueToothState()V

    return-void
.end method

.method synthetic lambda$setBlueToothState$0$net-easyconn-carman-common-bluetoothpair-MirrorAutoPairView()V
    .locals 0

    .line 127
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->vContainer:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onConnected()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDisconnected()V
    .locals 1

    .line 205
    const-string p0, "MirrorAutoPairView"

    const-string v0, "onDisconnected"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChange()V
    .locals 1

    .line 200
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_bg3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvNameDec:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t16:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->vIcon:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_img_buletooth:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->tvSure:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method public onTimeOut()V
    .locals 2

    .line 184
    const-string v0, "MirrorAutoPairView"

    const-string v1, "onTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->dialogCallBack:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-void
.end method
