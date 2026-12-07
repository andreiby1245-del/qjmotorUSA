.class public Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "LayerButtonTitleView.java"


# instance fields
.field private mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private mTitleButtonClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private final vBack:Landroid/view/View;

.field private final vButton:Landroid/widget/TextView;

.field private final vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    sget p3, Lnet/easyconn/carman/common/R$layout;->layer_button_title_view:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 56
    sget p2, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_titleName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 57
    sget p3, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_buttonText:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_buttonBackground:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_buttonVisibility:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    sget p1, Lnet/easyconn/carman/common/R$id;->v_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vBack:Landroid/view/View;

    .line 63
    sget v2, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vTitle:Landroid/widget/TextView;

    .line 64
    sget v2, Lnet/easyconn/carman/common/R$id;->tv_action:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vButton:Landroid/widget/TextView;

    .line 66
    new-instance v3, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;

    invoke-direct {v3, p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;I)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    .line 87
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setTitle(Ljava/lang/String;)V

    .line 90
    :cond_0
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonText(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->mTitleButtonClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Landroid/widget/TextView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vButton:Landroid/widget/TextView;

    return-object p0
.end method

.method private setButtonBackground(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 123
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setButtonTextColor(Landroid/widget/TextView;I)V
    .locals 0

    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public performBack()V
    .locals 0

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vBack:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public performButton()V
    .locals 0

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vButton:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method public setButtonBackground(I)V
    .locals 2

    .line 111
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 113
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vButton:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonBackground(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vButton:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setButtonVisibility(I)V
    .locals 1

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vButton:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setButtonVisibility(Landroid/widget/TextView;I)V
    .locals 0

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setOnButtonClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->mTitleButtonClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
