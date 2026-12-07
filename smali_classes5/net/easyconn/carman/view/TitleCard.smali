.class public Lnet/easyconn/carman/view/TitleCard;
.super Landroid/widget/FrameLayout;
.source "TitleCard.java"

# interfaces
.implements Lnet/easyconn/carman/inter/IHomeCard;


# instance fields
.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TitleCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TitleCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_title:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/TitleCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_card_title_name:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TitleCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TitleCard;->vTitle:Landroid/widget/TextView;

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

    .line 57
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->NONE:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getViewHeight()F
    .locals 2

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TitleCard;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public onDestroy()V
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

.method public topClick()V
    .locals 0

    return-void
.end method
