.class public Lnet/easyconn/carman/view/home/HomeMoreView;
.super Landroid/widget/RelativeLayout;
.source "HomeMoreView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HomePhoneNewView"


# instance fields
.field private context:Landroid/content/Context;

.field private isLand:Z

.field private iv_more:Landroid/widget/ImageView;

.field private mMoreActionListener:Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;

.field private rl_part1:Landroid/widget/RelativeLayout;

.field private rootView:Landroid/view/View;

.field private tv_desc:Landroid/widget/TextView;

.field private value:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/home/HomeMoreView;)Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->mMoreActionListener:Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;

    return-object p0
.end method

.method private addLandStatusLayout()V
    .locals 5

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 133
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 136
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x600:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x442:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 137
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/view/home/HomeMoreView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/HomeMoreView$1;-><init>(Lnet/easyconn/carman/view/home/HomeMoreView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    iget v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->value:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->home_view_base_full_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 147
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->home_view_base_full_night_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 150
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x48:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x72:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 153
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 156
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 157
    sget v1, Lnet/easyconn/carman/common/R$id;->id_home_more_iv:I

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0x12

    .line 158
    sget v3, Lnet/easyconn/carman/common/R$id;->id_home_more_iv:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x30:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 160
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x72:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/common/R$string;->home_card_link:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private addPortStatusLayout()V
    .locals 4

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 216
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 219
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 222
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x442:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x600:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 223
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/view/home/HomeMoreView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/HomeMoreView$2;-><init>(Lnet/easyconn/carman/view/home/HomeMoreView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    iget v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->value:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->home_view_base_full_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 233
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->home_view_base_full_night_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 236
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x72:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 238
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x48:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 239
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 243
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x3

    .line 244
    sget v3, Lnet/easyconn/carman/common/R$id;->id_home_more_iv:I

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0x12

    .line 245
    sget v3, Lnet/easyconn/carman/common/R$id;->id_home_more_iv:I

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 246
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x30:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 247
    iget-object v2, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x72:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    const-string v2, "#ffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->home_more_more:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initInflate()V
    .locals 2

    .line 114
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->tv_desc:Landroid/widget/TextView;

    .line 115
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->iv_more:Landroid/widget/ImageView;

    .line 116
    sget p0, Lnet/easyconn/carman/common/R$id;->id_home_more_iv:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setId(I)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->home_view_more:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rootView:Landroid/view/View;

    .line 96
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->getCurrentModel(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->value:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rootView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_more_bg:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rootView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rootView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/ec/R$id;->rl_part1:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rl_part1:Landroid/widget/RelativeLayout;

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rootView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeMoreView;->addView(Landroid/view/View;)V

    .line 107
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->initInflate()V

    .line 108
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/home/HomeMoreView;->setStatusLayout(Z)V

    .line 110
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->registerModelListener(Landroid/content/Context;Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;)V

    return-void
.end method

.method private setStatusLayout(Z)V
    .locals 1

    .line 120
    iget p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->value:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rootView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_more_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 123
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->rootView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part0_night_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->addLandStatusLayout()V

    return-void
.end method


# virtual methods
.method public homeModelChange(I)V
    .locals 2

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------homeModelChange---------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomePhoneNewView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    iput p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->value:I

    const/4 p1, 0x1

    .line 298
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/HomeMoreView;->setStatusLayout(Z)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 69
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 75
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public orientationChangeLayout(Z)V
    .locals 1

    .line 81
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/HomeMoreView;->setStatusLayout(Z)V

    return-void
.end method

.method public setOnMoreAction(Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView;->mMoreActionListener:Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;

    return-void
.end method
