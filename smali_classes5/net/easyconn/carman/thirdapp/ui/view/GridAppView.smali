.class public Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;
.super Landroid/widget/RelativeLayout;
.source "GridAppView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GridAppView"


# instance fields
.field private cb_screen:Landroid/widget/CheckBox;

.field private context:Landroid/content/Context;

.field private isLand:Ljava/lang/Boolean;

.field private iv_app_icon:Landroid/widget/ImageView;

.field private iv_delete_app:Landroid/widget/ImageView;

.field private position:I

.field private rl_center1:Landroid/widget/RelativeLayout;

.field private rl_center2:Landroid/widget/RelativeLayout;

.field private rl_main:Landroid/widget/RelativeLayout;

.field private tv_app_name:Landroid/widget/TextView;

.field private tv_desc:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    .line 69
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    .line 75
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 83
    sget-object v0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->TAG:Ljava/lang/String;

    const-string v1, "inint view"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iput-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    .line 87
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_app_icon:Landroid/widget/ImageView;

    .line 88
    sget v1, Lnet/easyconn/carman/common/R$id;->thirdAppIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_app_icon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 91
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_delete_app:Landroid/widget/ImageView;

    .line 92
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 94
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center1:Landroid/widget/RelativeLayout;

    .line 95
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 97
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    .line 98
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 102
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center2:Landroid/widget/RelativeLayout;

    .line 103
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 105
    new-instance v0, Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->cb_screen:Landroid/widget/CheckBox;

    .line 106
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->cb_screen:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->checkbox_normal:I

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->cb_screen:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->cb_screen:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/common/R$id;->thirdAppCheck:I

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setId(I)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center2:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->cb_screen:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 112
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_desc:Landroid/widget/TextView;

    .line 113
    sget v1, Lnet/easyconn/carman/common/R$string;->adaptation_to_horizontal_screen:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center2:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getOrientation()V

    return-void
.end method

.method private declared-synchronized showLayout(Z)V
    .locals 14

    const-string v0, "is not Land"

    const-string v1, "isLand"

    monitor-enter p0

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/16 v4, 0xa

    const/16 v5, 0xb

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/16 v9, 0xf

    if-eqz p1, :cond_1

    .line 159
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 161
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    check-cast v10, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_width()I

    move-result v10

    iget-object v11, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    check-cast v11, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v11}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_height()I

    move-result v11

    invoke-direct {v0, v10, v11}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 163
    :cond_0
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    check-cast v10, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_width()I

    move-result v10

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    check-cast v10, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_height()I

    move-result v10

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 166
    :goto_0
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lnet/easyconn/carman/common/R$dimen;->x210:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lnet/easyconn/carman/common/R$dimen;->x210:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-direct {v0, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 169
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lnet/easyconn/carman/common/R$dimen;->x60:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    iput v10, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 171
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_app_icon:Landroid/widget/ImageView;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lnet/easyconn/carman/common/R$dimen;->x86:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lnet/easyconn/carman/common/R$dimen;->x86:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-direct {v0, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 174
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 175
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 176
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x300:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 179
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x300:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 180
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 181
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x270:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x80:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 184
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 185
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    const-string v2, "#ffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x54:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 191
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 192
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 193
    sget v2, Lnet/easyconn/carman/common/R$id;->thirdAppIcon:I

    invoke-virtual {v0, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 194
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center2:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x90:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x90:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 197
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 198
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->cb_screen:Landroid/widget/CheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 201
    sget v2, Lnet/easyconn/carman/common/R$id;->thirdAppCheck:I

    invoke-virtual {v0, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 202
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 203
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x48:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 205
    sget-object v0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->position:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 209
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    .line 211
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    check-cast v10, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_height()I

    move-result v10

    iget-object v11, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    check-cast v11, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v11}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_width()I

    move-result v11

    invoke-direct {v1, v10, v11}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 213
    :cond_2
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    check-cast v10, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_height()I

    move-result v10

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 214
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->context:Landroid/content/Context;

    check-cast v10, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_width()I

    move-result v10

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 216
    :goto_1
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lnet/easyconn/carman/common/R$dimen;->x210:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lnet/easyconn/carman/common/R$dimen;->x210:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-direct {v1, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xe

    .line 219
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 220
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    iput v11, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 221
    iget-object v11, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_app_icon:Landroid/widget/ImageView;

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lnet/easyconn/carman/common/R$dimen;->x86:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lnet/easyconn/carman/common/R$dimen;->x86:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v12, v12

    invoke-direct {v1, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 224
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 225
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 226
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x210:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 229
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x390:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 230
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 231
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x382:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x80:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 234
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 235
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    const/16 v3, 0x31

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 237
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    const-string v3, "#ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x54:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 241
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 242
    sget v3, Lnet/easyconn/carman/common/R$id;->thirdAppIcon:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 243
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 244
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x60:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 245
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center2:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x90:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x90:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 248
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 249
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->cb_screen:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 252
    sget v2, Lnet/easyconn/carman/common/R$id;->thirdAppCheck:I

    invoke-virtual {v1, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 253
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 254
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x48:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 256
    sget-object v1, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->position:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->isLand:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public getCb_screen()Landroid/widget/CheckBox;
    .locals 0

    .line 275
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->cb_screen:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public getIv_app_icon()Landroid/widget/ImageView;
    .locals 0

    .line 263
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_app_icon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getIv_delete_app()Landroid/widget/ImageView;
    .locals 0

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->iv_delete_app:Landroid/widget/ImageView;

    return-object p0
.end method

.method public declared-synchronized getOrientation()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 150
    :try_start_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->showLayout(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getRl_center2()Landroid/widget/RelativeLayout;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->rl_center2:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getTv_app_name()Landroid/widget/TextView;
    .locals 0

    .line 271
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_app_name:Landroid/widget/TextView;

    return-object p0
.end method

.method public getTv_desc()Landroid/widget/TextView;
    .locals 0

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->tv_desc:Landroid/widget/TextView;

    return-object p0
.end method

.method synthetic lambda$onAttachedToWindow$0$net-easyconn-carman-thirdapp-ui-view-GridAppView()V
    .locals 0

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getOrientation()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 122
    sget-object v0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->TAG:Ljava/lang/String;

    const-string v1, "onAttach"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 124
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 143
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 144
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getOrientation()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 129
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->isLand:Ljava/lang/Boolean;

    return-void
.end method

.method protected onDisplayHint(I)V
    .locals 2

    .line 137
    sget-object v0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->TAG:Ljava/lang/String;

    const-string v1, "onDisplayHint"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDisplayHint(I)V

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 55
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->position:I

    return-void
.end method
