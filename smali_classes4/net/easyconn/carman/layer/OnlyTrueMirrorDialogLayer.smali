.class public Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "OnlyTrueMirrorDialogLayer.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private btnConfirm:Landroid/widget/Button;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->dismiss()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;)Landroid/widget/Button;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->btnConfirm:Landroid/widget/Button;

    return-object p0
.end method

.method private dismiss()V
    .locals 2

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->finish()V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 102
    sget v0, Lnet/easyconn/carman/ec/R$id;->root_dialog_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->vRoot:Landroid/view/View;

    .line 103
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->vTitle:Landroid/widget/TextView;

    .line 104
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_confirm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->btnConfirm:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 28
    const-string p0, "OnlyTrueMirrorDialogLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 46
    sget p0, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 37
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 38
    sget p0, Lnet/easyconn/carman/ec/R$layout;->only_true_mirror_dialog:I

    return p0

    .line 40
    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$layout;->only_true_mirror_dialog_port:I

    return p0
.end method

.method public goneTop()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onBackPressed"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 56
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 57
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->initView(Landroid/view/View;)V

    .line 58
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 59
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->btnConfirm:Landroid/widget/Button;

    new-instance v1, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1;-><init>(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;-><init>(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 121
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 122
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 109
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onThemeChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->vRoot:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 113
    :cond_0
    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->btnConfirm:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->btnConfirm:Landroid/widget/Button;

    sget p1, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    return-void
.end method
