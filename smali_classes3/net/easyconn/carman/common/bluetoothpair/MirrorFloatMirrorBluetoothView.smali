.class public Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MirrorFloatMirrorBluetoothView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorFloatMirrorBluetoothView"


# instance fields
.field private dialogCallBack:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

.field private tvName:Landroid/widget/TextView;

.field private tvSure:Landroid/widget/TextView;

.field private tv_jump:Landroid/widget/TextView;

.field private vIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    sget p2, Lnet/easyconn/carman/common/R$layout;->view_float_mirror_bluetooth:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->initView()V

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->onThemeChanged()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->dialogCallBack:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-object p0
.end method

.method private initListener()V
    .locals 3

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v1

    if-nez v1, :cond_0

    .line 60
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tvSure:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tvSure:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tv_jump:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 1

    .line 50
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->vIcon:Landroid/widget/ImageView;

    .line 51
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tvSure:Landroid/widget/TextView;

    .line 52
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tvName:Landroid/widget/TextView;

    .line 53
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_jump:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tv_jump:Landroid/widget/TextView;

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->initListener()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_nav_mask_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->setBackgroundColor(I)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->vIcon:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_img_bluetooth:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tvName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tvSure:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->tv_jump:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->dialogCallBack:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-void
.end method
