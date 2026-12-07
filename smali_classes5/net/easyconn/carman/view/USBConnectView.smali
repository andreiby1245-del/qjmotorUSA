.class public Lnet/easyconn/carman/view/USBConnectView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "USBConnectView.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/ConnectLayer$OnPageShowListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/USBConnectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/USBConnectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_usb_connect:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/USBConnectView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_usb_desc:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/USBConnectView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/view/USBConnectView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/common/R$string;->connect_phone_and_car:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onPageShow()V
    .locals 0

    return-void
.end method
