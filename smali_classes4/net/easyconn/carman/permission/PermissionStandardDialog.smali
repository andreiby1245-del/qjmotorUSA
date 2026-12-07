.class public Lnet/easyconn/carman/permission/PermissionStandardDialog;
.super Landroid/app/Dialog;
.source "PermissionStandardDialog.java"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field private vBottom:Landroid/view/View;

.field private vCancel:Landroid/widget/TextView;

.field private vCenterEnter:Landroid/widget/TextView;

.field private vContent:Landroid/widget/TextView;

.field private vDivider:Landroid/view/View;

.field private vEnter:Landroid/widget/TextView;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;

.field private vTop:Landroid/view/View;

.field private vWindow:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 39
    sget v0, Lnet/easyconn/carman/common/R$style;->FullScreenPermissionDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 40
    sget p1, Lnet/easyconn/carman/common/R$layout;->dialog_permission_standard:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setContentView(I)V

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->initLocationOnScreen()V

    .line 42
    sget p1, Lnet/easyconn/carman/common/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vRoot:Landroid/view/View;

    .line 43
    sget p1, Lnet/easyconn/carman/common/R$id;->view_space:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vWindow:Landroid/view/View;

    .line 44
    sget p1, Lnet/easyconn/carman/common/R$id;->v_top:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vTop:Landroid/view/View;

    .line 45
    sget p1, Lnet/easyconn/carman/common/R$id;->v_bottom:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vBottom:Landroid/view/View;

    .line 46
    sget p1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vTitle:Landroid/widget/TextView;

    .line 47
    sget p1, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vContent:Landroid/widget/TextView;

    .line 48
    sget p1, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCancel:Landroid/widget/TextView;

    .line 49
    sget p1, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vEnter:Landroid/widget/TextView;

    .line 50
    sget p1, Lnet/easyconn/carman/common/R$id;->line_divider:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vDivider:Landroid/view/View;

    .line 51
    sget p1, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCancel:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/permission/PermissionStandardDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog$1;-><init>(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vEnter:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/permission/PermissionStandardDialog$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog$2;-><init>(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/permission/PermissionStandardDialog$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog$3;-><init>(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vWindow:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->onThemeChanged()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/permission/PermissionStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-object p0
.end method

.method private initLocationOnScreen()V
    .locals 2

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 93
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v0, 0xc000400

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const v0, -0x7ffffd00

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 107
    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 108
    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 110
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x700

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 117
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 118
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v1, 0x0

    .line 120
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v1, -0x1

    .line 121
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 122
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x2

    .line 124
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 126
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    .line 217
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_s:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vTop:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vBottom:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t_popup:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t_popup:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vDivider:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_l4:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->selector_permission_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->selector_permission_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 212
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vEnter:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->selector_permission_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    .line 221
    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 173
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    .line 177
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    .line 189
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 2

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCancel:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 197
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(II)V
    .locals 1

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    .line 154
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;I)V
    .locals 1

    const/16 p2, 0x11

    const/4 v0, 0x1

    .line 162
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setContent(Ljava/lang/String;IZ)V

    return-void
.end method

.method public setContent(Ljava/lang/String;IZ)V
    .locals 0

    .line 168
    iget-object p3, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 181
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 185
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 131
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 144
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 145
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    return-void

    .line 136
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 139
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    return-void
.end method
