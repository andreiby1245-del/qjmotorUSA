.class public Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "LayerLargeTitleView.java"


# instance fields
.field private mTitleActionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private final vAction:Landroid/widget/ImageView;

.field private final vBack:Landroid/widget/ImageView;

.field private vBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private final vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    sget p3, Lnet/easyconn/carman/common/R$layout;->layer_large_title_view:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->LayerLargeTitleView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 56
    sget p2, Lnet/easyconn/carman/common/R$styleable;->LayerLargeTitleView_titleName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 57
    sget p3, Lnet/easyconn/carman/common/R$styleable;->LayerLargeTitleView_actionSrc:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 58
    sget v1, Lnet/easyconn/carman/common/R$styleable;->LayerLargeTitleView_actionVisibility:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vBack:Landroid/widget/ImageView;

    .line 62
    sget v2, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vTitle:Landroid/widget/TextView;

    .line 63
    sget v2, Lnet/easyconn/carman/common/R$id;->iv_action:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vAction:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    .line 66
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setTitle(Ljava/lang/String;)V

    .line 69
    :cond_0
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setActionVisibility(I)V

    if-eqz p1, :cond_1

    .line 73
    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_1
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$2;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;I)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)Landroid/widget/ImageView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vBack:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->mTitleActionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)Landroid/widget/ImageView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vAction:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public setActionVisibility(I)V
    .locals 1

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vAction:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setActionVisibility(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public setActionVisibility(Landroid/widget/ImageView;I)V
    .locals 0

    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->mTitleActionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitleOpenDebugLayer(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vTitle:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setTitleSize(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public setvBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public showActionBtn(Z)V
    .locals 0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vAction:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public startTitleMarquee()V
    .locals 1

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
