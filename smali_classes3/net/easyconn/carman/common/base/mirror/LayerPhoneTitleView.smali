.class public Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "LayerPhoneTitleView.java"


# instance fields
.field private mDeleteClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private mDeleteLongClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private final vBack:Landroid/widget/ImageView;

.field private vBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private final vDelete:Landroid/widget/ImageView;

.field private final vInput:Landroid/widget/EditText;

.field private final vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53
    sget p2, Lnet/easyconn/carman/common/R$layout;->layer_phone_title_view:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vBack:Landroid/widget/ImageView;

    .line 56
    sget p2, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vTitle:Landroid/widget/TextView;

    .line 57
    sget p2, Lnet/easyconn/carman/common/R$id;->et_input:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vInput:Landroid/widget/EditText;

    .line 58
    sget p3, Lnet/easyconn/carman/common/R$id;->iv_delete:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 60
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    :cond_0
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;I)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_tel_title_ic_backspace:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Landroid/widget/ImageView;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vBack:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->mDeleteClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Landroid/widget/ImageView;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vDelete:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->mDeleteLongClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method


# virtual methods
.method public getEditText()Landroid/widget/EditText;
    .locals 0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vInput:Landroid/widget/EditText;

    return-object p0
.end method

.method public setBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnDeleteClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->mDeleteClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnDeleteLongClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->mDeleteLongClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 105
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showDefault()V
    .locals 2

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vInput:Landroid/widget/EditText;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vDelete:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showInput()V
    .locals 2

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vInput:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vDelete:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 126
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->showDefault()V

    return-void
.end method

.method public startTitleMarquee()V
    .locals 1

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
