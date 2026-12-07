.class public Lnet/easyconn/carman/view/HudDeviceConnectedView;
.super Landroid/widget/LinearLayout;
.source "HudDeviceConnectedView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;

.field private vDeviceMac:Landroid/widget/TextView;

.field private vDeviceName:Landroid/widget/TextView;

.field private vVersionCode:Landroid/widget/TextView;

.field private vVersionItem:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/HudDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/HudDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 45
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->setOrientation(I)V

    .line 47
    sget p2, Lnet/easyconn/server/R$layout;->view_hud_device_connected:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    sget p2, Lnet/easyconn/server/R$id;->v_connected_item:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 50
    sget p3, Lnet/easyconn/server/R$id;->tv_name:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vDeviceName:Landroid/widget/TextView;

    .line 51
    sget p3, Lnet/easyconn/server/R$id;->tv_address:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vDeviceMac:Landroid/widget/TextView;

    .line 52
    sget p3, Lnet/easyconn/server/R$id;->view_item_root:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    sget v0, Lnet/easyconn/server/R$drawable;->ble_device_item_selector:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    new-instance p3, Lnet/easyconn/carman/view/HudDeviceConnectedView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/HudDeviceConnectedView$1;-><init>(Lnet/easyconn/carman/view/HudDeviceConnectedView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    sget p2, Lnet/easyconn/server/R$id;->v_version_item:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    .line 65
    sget p3, Lnet/easyconn/server/R$id;->view_item_root:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    .line 66
    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    .line 67
    sget p3, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    sget p2, Lnet/easyconn/server/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 69
    iget-object p2, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    sget p3, Lnet/easyconn/server/R$id;->tv_address:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vVersionCode:Landroid/widget/TextView;

    .line 71
    sget p0, Lnet/easyconn/carman/common/R$string;->wrc_version:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/HudDeviceConnectedView;)Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->mActionListener:Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    .line 90
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->setVisibility(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->mActionListener:Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;

    return-void
.end method

.method public setDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vDeviceName:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vDeviceMac:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->getShowMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVersion(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vVersionCode:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->getShowVersionCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->setVisibility(I)V

    return-void
.end method
