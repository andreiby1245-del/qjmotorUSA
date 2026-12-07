.class public Lnet/easyconn/carman/view/ToCustomCard;
.super Landroid/widget/FrameLayout;
.source "ToCustomCard.java"

# interfaces
.implements Lnet/easyconn/carman/inter/IHomeCard;


# instance fields
.field private card:Landroid/view/View;

.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ToCustomCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ToCustomCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    new-instance p2, Lnet/easyconn/carman/view/ToCustomCard$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/ToCustomCard$1;-><init>(Lnet/easyconn/carman/view/ToCustomCard;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ToCustomCard;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 34
    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_to_custom:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/ToCustomCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/view/ToCustomCard;->initView()V

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/view/ToCustomCard;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 1

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/view/ToCustomCard;->card:Landroid/view/View;

    iget-object p0, p0, Lnet/easyconn/carman/view/ToCustomCard;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 52
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ToCustomCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/ToCustomCard;->card:Landroid/view/View;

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

    .line 77
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getViewHeight()F
    .locals 2

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ToCustomCard;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42dc0000    # 110.0f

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

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/view/ToCustomCard;->card:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method
