.class public Lnet/easyconn/carman/system/view/DebugAppInfoItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugAppInfoItem.java"


# instance fields
.field private vDescription:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/DebugAppInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/DebugAppInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_app_info_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/DebugAppInfoItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/DebugAppInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/DebugAppInfoItem;->vTitle:Landroid/widget/TextView;

    .line 39
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_description:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/DebugAppInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/DebugAppInfoItem;->vDescription:Landroid/widget/TextView;

    .line 41
    invoke-static {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getFormatVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
