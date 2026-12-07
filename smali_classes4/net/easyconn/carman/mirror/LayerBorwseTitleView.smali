.class public Lnet/easyconn/carman/mirror/LayerBorwseTitleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "LayerBorwseTitleView.java"


# instance fields
.field private et_input:Landroid/widget/EditText;

.field private iv_back:Landroid/widget/ImageView;

.field private iv_collet:Landroid/widget/ImageView;

.field private iv_forward:Landroid/widget/ImageView;

.field private iv_home:Landroid/widget/ImageView;

.field private iv_keyboard:Landroid/widget/ImageView;

.field private iv_resolution:Landroid/widget/ImageView;

.field private mIsCollect:Z

.field private mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private mTitleCollectClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;

.field private mTitleForwardClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

.field private mTitleHomePageClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;

.field private mTitleKeyBoardClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;

.field private mTitleResolutionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55
    sget p2, Lnet/easyconn/carman/common/R$layout;->layer_browse_title_view:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_back:Landroid/widget/ImageView;

    .line 57
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_forward:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_forward:Landroid/widget/ImageView;

    .line 58
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_home:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_home:Landroid/widget/ImageView;

    .line 59
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_keyboard:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_keyboard:Landroid/widget/ImageView;

    .line 60
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_resolution:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_resolution:Landroid/widget/ImageView;

    .line 61
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_collet:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_collet:Landroid/widget/ImageView;

    .line 62
    sget p1, Lnet/easyconn/carman/common/R$id;->et_input:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_back:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$1;-><init>(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_forward:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$2;-><init>(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_home:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$3;-><init>(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_keyboard:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$4;-><init>(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_resolution:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$5;-><init>(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_collet:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$6;-><init>(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    new-instance p2, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$7;-><init>(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mIsCollect:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->webViewIsCollect(Z)V

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setBackgroundColor(I)V

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_keyboard:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_keyboard_browser:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_resolution:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_resolution:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    sget p2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_bg_radius_button_browse_input:I

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleForwardClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleHomePageClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleKeyBoardClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleResolutionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleCollectClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;

    return-object p0
.end method


# virtual methods
.method public clearClickListener()V
    .locals 1

    const/4 v0, 0x0

    .line 234
    iput-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    .line 235
    iput-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleCollectClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;

    .line 236
    iput-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleForwardClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

    .line 237
    iput-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleHomePageClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;

    .line 238
    iput-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleResolutionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;

    .line 239
    iput-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleKeyBoardClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;

    return-void
.end method

.method public getInputText()Ljava/lang/String;
    .locals 0

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    .line 163
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 165
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public isShowInputView(Z)V
    .locals 0

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setVisibility(I)V

    return-void
.end method

.method public isShowKeyboard(Z)V
    .locals 0

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_keyboard:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 154
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 156
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public isShowView(Z)V
    .locals 4

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_collet:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_resolution:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 148
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    return-void
.end method

.method public resolutionClick()V
    .locals 0

    .line 143
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_resolution:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method public setInputTextHint(Ljava/lang/String;)V
    .locals 2

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "textHint = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerBorwseTitleView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    .line 171
    invoke-virtual {v0, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->et_input:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setIv_backImage(I)V
    .locals 1

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_back:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setIv_forwardImage(I)V
    .locals 1

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_forward:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setIv_homeImage(I)V
    .locals 1

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_home:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setTitleCollectClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleCollectClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;

    return-void
.end method

.method public setTitleForwardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleForwardClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

    return-void
.end method

.method public setTitleHomePageClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleHomePageClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;

    return-void
.end method

.method public setTitleKeyBoardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleKeyBoardClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;

    return-void
.end method

.method public setTitleResolutionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mTitleResolutionClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;

    return-void
.end method

.method public webViewIsCollect(Z)V
    .locals 0

    .line 179
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->mIsCollect:Z

    if-eqz p1, :cond_0

    .line 181
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_collet:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_collect_webview_selected:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 183
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->iv_collet:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_collect:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
