.class public Lnet/easyconn/carman/view/ConnectCard;
.super Landroid/widget/FrameLayout;
.source "ConnectCard.java"

# interfaces
.implements Lnet/easyconn/carman/inter/IHomeCard;
.implements Lnet/easyconn/carman/view/i/IConnectCardUI;


# static fields
.field public static final KEY_BLE:Ljava/lang/String; = "BLE_CLICK"

.field public static final KEY_CLICK:Ljava/lang/String; = "USB_WIFI_CLICK"

.field private static final LAYOUT:I

.field private static final TAG:Ljava/lang/String; = "ConnectCard"


# instance fields
.field private iAction:Landroid/widget/ImageView;

.field private iBle:Landroid/widget/ImageView;

.field private lAction:Landroid/widget/LinearLayout;

.field private lBle:Landroid/widget/LinearLayout;

.field private vAction:Landroid/widget/TextView;

.field private vBle:Landroid/widget/TextView;

.field private vConnectHint:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    sget v0, Lnet/easyconn/carman/ec/R$layout;->card_connect:I

    sput v0, Lnet/easyconn/carman/view/ConnectCard;->LAYOUT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ConnectCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ConnectCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57
    sget p2, Lnet/easyconn/carman/view/ConnectCard;->LAYOUT:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/ConnectCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_connect_car:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->vConnectHint:Landroid/widget/TextView;

    .line 60
    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_action:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->lAction:Landroid/widget/LinearLayout;

    .line 61
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_action:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->vAction:Landroid/widget/TextView;

    .line 62
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_action:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->iAction:Landroid/widget/ImageView;

    .line 63
    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_ble:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->lBle:Landroid/widget/LinearLayout;

    .line 64
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_ble:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->vBle:Landroid/widget/TextView;

    .line 65
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_ble:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->iBle:Landroid/widget/ImageView;

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->lAction:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/view/ConnectCard$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/ConnectCard$1;-><init>(Lnet/easyconn/carman/view/ConnectCard;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->lBle:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/view/ConnectCard$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/ConnectCard$2;-><init>(Lnet/easyconn/carman/view/ConnectCard;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 156
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->DEFAULT:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getViewHeight()F
    .locals 2

    .line 190
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectCard;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onEasyConnectStateChange()V
    .locals 3

    .line 135
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectCard;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 136
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_1

    .line 137
    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->isECConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 139
    sget v1, Lnet/easyconn/carman/common/R$string;->home_connect_mirror:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_l2:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/view/ConnectCard;->setActionText(Ljava/lang/String;I)V

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lnet/easyconn/carman/common/R$string;->have_connect_to:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getHUName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectCard;->setConnectHintText(Ljava/lang/String;)V

    return-void

    .line 142
    :cond_0
    sget v1, Lnet/easyconn/carman/common/R$string;->home_connect_qr:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/view/ConnectCard;->setActionText(Ljava/lang/String;I)V

    .line 143
    sget v1, Lnet/easyconn/carman/common/R$string;->please_connect_moto:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectCard;->setConnectHintText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onHudConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->vBle:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 84
    sget v0, Lnet/easyconn/carman/common/R$string;->ble_connected:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->vBle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectCard;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_l2:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public onHudDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->vBle:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 91
    sget p2, Lnet/easyconn/carman/common/R$string;->ble_connect:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectCard;->vBle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectCard;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public refreshConnectState()V
    .locals 0

    return-void
.end method

.method public setActionImage(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectCard;->iAction:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectCard;->lAction:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    .line 117
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setActionText(Ljava/lang/String;I)V
    .locals 1

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectCard;->vAction:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectCard;->vAction:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setConnectHintText(Ljava/lang/String;)V
    .locals 0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectCard;->vConnectHint:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public topClick()V
    .locals 0

    return-void
.end method
