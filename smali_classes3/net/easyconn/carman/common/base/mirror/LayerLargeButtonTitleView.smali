.class public Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "LayerLargeButtonTitleView.java"


# instance fields
.field private mTitleButtonClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private final vButton:Landroid/widget/TextView;

.field private final vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    sget p3, Lnet/easyconn/carman/common/R$layout;->layer_large_button_title_view:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->LayerLargeButtonTitleView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 50
    sget p2, Lnet/easyconn/carman/common/R$styleable;->LayerLargeButtonTitleView_titleName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 51
    sget p3, Lnet/easyconn/carman/common/R$styleable;->LayerLargeButtonTitleView_buttonText:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 52
    sget v0, Lnet/easyconn/carman/common/R$styleable;->LayerLargeButtonTitleView_buttonBackground:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53
    sget v0, Lnet/easyconn/carman/common/R$styleable;->LayerLargeButtonTitleView_buttonVisibility:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    sget p1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->vTitle:Landroid/widget/TextView;

    .line 57
    sget p1, Lnet/easyconn/carman/common/R$id;->tv_action:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->vButton:Landroid/widget/TextView;

    .line 59
    new-instance v2, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView$1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    .line 69
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setTitle(Ljava/lang/String;)V

    .line 72
    :cond_0
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setButtonText(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setButtonVisibility(I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->mTitleButtonClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;)Landroid/widget/TextView;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->vButton:Landroid/widget/TextView;

    return-object p0
.end method

.method private setButtonBackground(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setButtonTextColor(Landroid/widget/TextView;I)V
    .locals 0

    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public performButton()V
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->vButton:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method public setButtonBackground(I)V
    .locals 2

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setButtonBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->vButton:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setButtonBackground(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->vButton:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setButtonVisibility(I)V
    .locals 1

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->vButton:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setButtonVisibility(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setButtonVisibility(Landroid/widget/TextView;I)V
    .locals 0

    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setOnButtonClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->mTitleButtonClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
