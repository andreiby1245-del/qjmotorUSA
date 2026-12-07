.class public Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "LayerStandardTitleView.java"


# instance fields
.field private final ivBack:Landroid/widget/ImageView;

.field private mTitleActionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private final vAction:Landroid/widget/ImageView;

.field private final vBack:Landroid/view/View;

.field private final vRightText:Landroid/widget/TextView;

.field private final vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    sget p3, Lnet/easyconn/carman/common/R$layout;->layer_standard_title_view:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->LayerStandardTitleView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 54
    sget p2, Lnet/easyconn/carman/common/R$styleable;->LayerStandardTitleView_titleName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 55
    sget p3, Lnet/easyconn/carman/common/R$styleable;->LayerLargeTitleView_actionSrc:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 56
    sget v1, Lnet/easyconn/carman/common/R$styleable;->LayerLargeTitleView_actionVisibility:I

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 57
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    sget p1, Lnet/easyconn/carman/common/R$id;->v_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vBack:Landroid/view/View;

    .line 60
    sget v2, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->ivBack:Landroid/widget/ImageView;

    .line 61
    sget v2, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vTitle:Landroid/widget/TextView;

    .line 62
    sget v2, Lnet/easyconn/carman/common/R$id;->tv_right_text:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vRightText:Landroid/widget/TextView;

    .line 63
    sget v2, Lnet/easyconn/carman/common/R$id;->iv_action:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vAction:Landroid/widget/ImageView;

    .line 65
    new-instance v3, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    .line 77
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    .line 80
    :cond_0
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(I)V

    .line 83
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$2;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;I)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->mTitleActionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Landroid/widget/ImageView;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vAction:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public performBack()V
    .locals 0

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vBack:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public setActionVisibility(I)V
    .locals 1

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vAction:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public setActionVisibility(Landroid/widget/ImageView;I)V
    .locals 0

    .line 134
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setBackEnabled(Z)V
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vBack:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->mTitleActionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setRightText(Ljava/lang/String;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vRightText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vRightText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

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
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitleGravity(I)V
    .locals 0

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public setTitleOpenDebugLayer(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 157
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vTitle:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setTitleSize(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public setTitleTextVisible(Z)V
    .locals 4

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vRightText:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showActionBtn(Z)V
    .locals 0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vAction:Landroid/widget/ImageView;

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
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
