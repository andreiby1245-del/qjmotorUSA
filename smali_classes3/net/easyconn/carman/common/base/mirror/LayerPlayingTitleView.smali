.class public Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "LayerPlayingTitleView.java"


# instance fields
.field private final ivBack:Landroid/widget/ImageView;

.field private mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private final vBack:Landroid/view/View;

.field private final vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    sget p3, Lnet/easyconn/carman/common/R$layout;->layer_playing_title_view:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->LayerPlayingTitleView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 50
    sget p2, Lnet/easyconn/carman/common/R$styleable;->LayerPlayingTitleView_titleName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    sget p1, Lnet/easyconn/carman/common/R$id;->v_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->vBack:Landroid/view/View;

    .line 54
    sget p3, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->ivBack:Landroid/widget/ImageView;

    .line 55
    sget p3, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->vTitle:Landroid/widget/TextView;

    .line 57
    new-instance p3, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    .line 69
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method


# virtual methods
.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitleOpenDebugLayer(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->vTitle:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setTitleSize(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public startTitleMarquee()V
    .locals 1

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
