.class public Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorFloatMirrorStandardDialog.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorFloatMirrorStandardDialog"


# instance fields
.field private isReverseButton:Z

.field private mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field protected mContent:Ljava/lang/String;

.field private mDismissClickButton:Z

.field protected mTitle:Ljava/lang/String;

.field private modifyWidth:I

.field private vBottom:Landroid/view/View;

.field protected vCancel:Landroid/widget/TextView;

.field protected vCenterEnter:Landroid/widget/TextView;

.field private vCenterLine:Landroid/view/View;

.field protected vContent:Landroid/widget/TextView;

.field private vDivider:Landroid/view/View;

.field protected vEnter:Landroid/widget/TextView;

.field private vRoot:Landroid/view/View;

.field protected vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 7

    .line 56
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->mDismissClickButton:Z

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    .line 59
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 60
    iget v2, v1, Landroid/graphics/Point;->x:I

    const-string v3, "MirrorFloatMirrorStandardDialog"

    if-eqz v2, :cond_6

    iget v2, v1, Landroid/graphics/Point;->y:I

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 64
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v2

    .line 65
    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    if-eqz v2, :cond_5

    .line 67
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v1

    .line 72
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v1, v5

    int-to-float v2, v2

    div-float/2addr v1, v2

    cmpg-float v1, v1, v4

    const/4 v2, 0x0

    if-gez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    .line 77
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getHeight()I

    move-result v5

    .line 78
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getWidth()I

    move-result v6

    iput v6, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    if-eqz v1, :cond_3

    int-to-float v6, v5

    mul-float/2addr v6, v4

    float-to-int v6, v6

    .line 80
    iput v6, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    .line 82
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getWidth()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    if-eqz v1, :cond_4

    int-to-float p1, v5

    mul-float/2addr v4, p1

    float-to-int p1, v4

    .line 84
    iput p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    .line 86
    :cond_4
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setCancelable(Z)V

    .line 87
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setClickable(Z)V

    .line 88
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getDialogLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 90
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 91
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 92
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->initView()V

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "modifyWidth = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  modifyHeight = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void

    .line 68
    :cond_5
    :goto_1
    const-string p0, "capture == null || capture.getDeviceWidth() == 0 || capture.getDeviceHeight() == 0"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 61
    :cond_6
    :goto_2
    const-string p0, "phoneSize.x == 0 || phoneSize.y == 0"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->mDismissClickButton:Z

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->isReverseButton:Z

    return p0
.end method


# virtual methods
.method public getClipRect()I
    .locals 0

    .line 269
    sget p0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_5:I

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 117
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_standard_float:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 2

    .line 274
    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p0

    sub-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initView()V
    .locals 2

    .line 122
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vRoot:Landroid/view/View;

    .line 123
    sget v0, Lnet/easyconn/carman/common/R$id;->v_center_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterLine:Landroid/view/View;

    .line 124
    sget v0, Lnet/easyconn/carman/common/R$id;->v_bottom:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vBottom:Landroid/view/View;

    .line 125
    sget v0, Lnet/easyconn/carman/common/R$id;->line_divider:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vDivider:Landroid/view/View;

    .line 126
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    .line 127
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vContent:Landroid/widget/TextView;

    .line 128
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    .line 129
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    .line 130
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getClipRect()I

    move-result p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method public onDismiss(I)V
    .locals 0

    .line 111
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss(I)V

    .line 112
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onShow()V
    .locals 2

    .line 105
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onShow()V

    .line 106
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorFloatMirrorStandardDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vRoot:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 184
    :cond_0
    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vBottom:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_btn:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vDivider:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_l4:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    .line 241
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    .line 253
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 2

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 261
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 218
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(II)V
    .locals 1

    .line 226
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    .line 222
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;I)V
    .locals 1

    .line 230
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->mContent:Ljava/lang/String;

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 232
    iget-object p2, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vContent:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 245
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 249
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 202
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->mTitle:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 211
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterLine:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 204
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 207
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 208
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->vCenterLine:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
