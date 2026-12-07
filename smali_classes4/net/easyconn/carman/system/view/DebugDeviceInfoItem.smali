.class public Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugDeviceInfoItem.java"


# instance fields
.field private vCard:Landroid/view/View;

.field private vDescription:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_device_info_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    sget p2, Lnet/easyconn/carman/system/R$id;->v_card:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->vCard:Landroid/view/View;

    .line 39
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->vTitle:Landroid/widget/TextView;

    .line 40
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_description:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->vDescription:Landroid/widget/TextView;

    .line 42
    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p2, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->vCard:Landroid/view/View;

    new-instance p3, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem$1;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem$1;-><init>(Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;)Landroid/widget/TextView;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->vDescription:Landroid/widget/TextView;

    return-object p0
.end method
