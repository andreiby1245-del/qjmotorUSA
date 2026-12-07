.class public Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "LayerWebViewTitleView.java"


# instance fields
.field private mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private final vBack:Landroid/view/View;

.field private final vClose:Landroid/view/View;

.field private final vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    sget p3, Lnet/easyconn/carman/common/R$layout;->layer_webview_title_view:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->LayerWebViewTitleView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 54
    sget p2, Lnet/easyconn/carman/common/R$styleable;->LayerWebViewTitleView_titleName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    sget p1, Lnet/easyconn/carman/common/R$id;->v_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vBack:Landroid/view/View;

    .line 58
    sget p3, Lnet/easyconn/carman/common/R$id;->v_close:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vClose:Landroid/view/View;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vTitle:Landroid/widget/TextView;

    .line 61
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView$2;

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    .line 81
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;)Landroid/view/View;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vClose:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public performBack()V
    .locals 0

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vBack:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public performClose()V
    .locals 0

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vClose:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public setBackEnabled(Z)V
    .locals 0

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vBack:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setCloseVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vClose:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 127
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vClose:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setOnTitleCloseClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitleCenter()V
    .locals 1

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vTitle:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x11

    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public setTitleOpenDebugLayer(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vTitle:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setTitleSize(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public startTitleMarquee()V
    .locals 1

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
