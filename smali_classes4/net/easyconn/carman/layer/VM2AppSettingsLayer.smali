.class public Lnet/easyconn/carman/layer/VM2AppSettingsLayer;
.super Lnet/easyconn/carman/common/base/VmBaseLayer;
.source "VM2AppSettingsLayer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VM2AppSettingsLayer"


# instance fields
.field private ct_add_space:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_dpi:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_pro:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_top:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private im_pro:Landroid/widget/ImageView;

.field private final listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private lt_title:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private mDpiRatio:F

.field private mFullScreenDisplayViewHeight:I

.field private mFullScreenDisplayViewWidth:I

.field private mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

.field private mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field private final mVmDpiResolutionCallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

.field private packageName:Ljava/lang/String;

.field private sb_progress:Lcom/jaygoo/widget/RangeSeekBar;

.field private tv_16_9_screen:Landroid/widget/TextView;

.field private tv_2_1_screen:Landroid/widget/TextView;

.field private tv_3_4_screen:Landroid/widget/TextView;

.field private tv_4_3_screen:Landroid/widget/TextView;

.field private tv_add_data:Landroid/widget/TextView;

.field private tv_app_name:Landroid/widget/TextView;

.field private tv_clear_data:Landroid/widget/TextView;

.field private tv_desc:Landroid/widget/TextView;

.field private tv_dis_setting:Landroid/widget/TextView;

.field private tv_full_screen:Landroid/widget/TextView;

.field private tv_kill_app:Landroid/widget/TextView;

.field private tv_max:Landroid/widget/TextView;

.field private tv_min:Landroid/widget/TextView;

.field private tv_save:Landroid/widget/TextView;

.field private tv_text:Landroid/widget/TextView;

.field private v_line:Landroid/view/View;

.field private vm_pro:Lnet/easyconn/carman/view/Vm2ProImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewWidth:I

    .line 55
    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewHeight:I

    .line 227
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mVmDpiResolutionCallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

    .line 315
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)F
    .locals 0

    .line 47
    iget p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mDpiRatio:F

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;F)F
    .locals 0

    .line 47
    iput p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mDpiRatio:F

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_text:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->changeResolutionConfirm(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    return-void
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->initTextView()V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_full_screen:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->handleBackResult()V

    return-void
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Z
    .locals 0

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->isAdded()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_add_data:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/view/Vm2ProImageView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->vm_pro:Lnet/easyconn/carman/view/Vm2ProImageView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_save:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p1
.end method

.method static synthetic access$500(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_3_4_screen:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lcom/jaygoo/widget/RangeSeekBar;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->sb_progress:Lcom/jaygoo/widget/RangeSeekBar;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_4_3_screen:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_16_9_screen:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_2_1_screen:Landroid/widget/TextView;

    return-object p0
.end method

.method private changeResolutionConfirm(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 1

    .line 419
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 421
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private handleBackResult()V
    .locals 2

    .line 403
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "Vm2BetaAppLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 405
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 407
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_1

    .line 408
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onHomeClick()V

    :cond_1
    return-void
.end method

.method private initTextView()V
    .locals 5

    const v0, 0x10100a1

    .line 265
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [I

    filled-new-array {v0, v2}, [[I

    move-result-object v0

    .line 266
    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 267
    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_full_screen:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_3_4_screen:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_4_3_screen:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_16_9_screen:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v2, v3, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 278
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_2_1_screen:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v2, v3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_full_screen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_3_4_screen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 281
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_4_3_screen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_16_9_screen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_2_1_screen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void
.end method

.method private isAdded()Z
    .locals 4

    .line 393
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->queryAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    .line 394
    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-vm2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isShowSizeView()V
    .locals 5

    .line 296
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mFullScreenDisplayViewWidth:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "    mFullScreenDisplayViewHeight:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewWidth:I

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewHeight:I

    mul-int/lit8 v1, v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    if-lt v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    .line 298
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_2_1_screen:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 300
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewWidth:I

    int-to-float v0, v0

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewHeight:I

    mul-int/lit8 v1, v1, 0x10

    int-to-float v1, v1

    const/high16 v4, 0x41100000    # 9.0f

    div-float/2addr v1, v4

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    .line 301
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_16_9_screen:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 303
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewWidth:I

    int-to-float v0, v0

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewHeight:I

    mul-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v1, v4

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    .line 304
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_4_3_screen:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 306
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewWidth:I

    int-to-float v0, v0

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewHeight:I

    mul-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v1, v4

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    return-void

    .line 307
    :cond_7
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_3_4_screen:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private showSizeView()Z
    .locals 1

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_3_4_screen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_4_3_screen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_16_9_screen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_2_1_screen:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 66
    const-string p0, "VM2AppSettingsLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 2

    .line 71
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 72
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm2_app_settings_prot:I

    return p0

    .line 74
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    sget v0, Lnet/easyconn/carman/utils/FloatUtils;->splitMirrorWidth:I

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v1, 0x1d8

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p0

    if-lt v0, p0, :cond_1

    .line 76
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm2_app_settings:I

    return p0

    .line 78
    :cond_1
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm2_app_settings_prot:I

    return p0

    .line 81
    :cond_2
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm2_app_settings:I

    return p0
.end method

.method synthetic lambda$changeResolutionConfirm$1$net-easyconn-carman-layer-VM2AppSettingsLayer()V
    .locals 4

    .line 422
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    .line 423
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    .line 424
    sget-object v2, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$4;->$SwitchMap$net$easyconn$carman$mirror$vm$Vm2DpiResolutionManager$ResolutionType:[I

    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v3}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v0, 0x2

    const/4 v3, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v0, v1, 0x2

    .line 446
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 447
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_b2_d:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 448
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    mul-int/lit8 v0, v1, 0x10

    .line 441
    div-int/lit8 v0, v0, 0x9

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 442
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_b2_d:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 443
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    mul-int/lit8 v2, v1, 0x4

    .line 436
    div-int/2addr v2, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 437
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_b2_d:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 438
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_3
    mul-int/lit8 v0, v1, 0x3

    .line 431
    div-int/2addr v0, v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 432
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_b2_d:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 433
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 426
    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 427
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_b2_d:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 428
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-layer-VM2AppSettingsLayer()V
    .locals 2

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewWidth:I

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mFullScreenDisplayViewHeight:I

    .line 151
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->isShowSizeView()V

    .line 152
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->showSizeView()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_pro:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->v_line:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 88
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onCreate(Landroid/view/View;)V

    .line 89
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_bottom:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_top:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_add_space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_add_space:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    sget v0, Lnet/easyconn/carman/ec/R$id;->im_pro:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    .line 94
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_pro:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_pro:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    sget v0, Lnet/easyconn/carman/ec/R$id;->sb_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/jaygoo/widget/RangeSeekBar;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->sb_progress:Lcom/jaygoo/widget/RangeSeekBar;

    .line 96
    sget v0, Lnet/easyconn/carman/ec/R$id;->vm_pro:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/Vm2ProImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->vm_pro:Lnet/easyconn/carman/view/Vm2ProImageView;

    .line 97
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_text:Landroid/widget/TextView;

    .line 98
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_dpi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_dpi:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_min:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_min:Landroid/widget/TextView;

    .line 100
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_max:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_max:Landroid/widget/TextView;

    .line 101
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->v_line:Landroid/view/View;

    .line 105
    sget v0, Lnet/easyconn/carman/ec/R$id;->lt_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->lt_title:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 106
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_dis_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_dis_setting:Landroid/widget/TextView;

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->lt_title:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->vm_settings_app:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->lt_title:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitleGravity(I)V

    .line 109
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_app_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_app_name:Landroid/widget/TextView;

    .line 110
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_kill_app:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_kill_app:Landroid/widget/TextView;

    .line 111
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_clear_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_clear_data:Landroid/widget/TextView;

    .line 112
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_full_screen:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_full_screen:Landroid/widget/TextView;

    .line 113
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_2_1_screen:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_2_1_screen:Landroid/widget/TextView;

    .line 114
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_desc:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 116
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_16_9_screen:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_16_9_screen:Landroid/widget/TextView;

    .line 117
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_4_3_screen:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_4_3_screen:Landroid/widget/TextView;

    .line 118
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_3_4_screen:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_3_4_screen:Landroid/widget/TextView;

    .line 119
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_add_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_add_data:Landroid/widget/TextView;

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_top:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_pro:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_add_space:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 129
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_save:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_save:Landroid/widget/TextView;

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_full_screen:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_2_1_screen:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_16_9_screen:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_4_3_screen:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_3_4_screen:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_add_data:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_kill_app:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_clear_data:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_save:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    .line 164
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getDatas()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 166
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 167
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 168
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 180
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mVmDpiResolutionCallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->setCallback(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;)V

    .line 181
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->queryResolutionAndDpi(Ljava/lang/String;)V

    .line 182
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x23

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    .line 183
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->t_6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 184
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->sb_progress:Lcom/jaygoo/widget/RangeSeekBar;

    new-instance v2, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;IF)V

    invoke-virtual {v1, v2}, Lcom/jaygoo/widget/RangeSeekBar;->setOnRangeChangedListener(Lcom/jaygoo/widget/OnRangeChangedListener;)V

    .line 208
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_full_screen:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 209
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_2_1_screen:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 210
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_16_9_screen:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_4_3_screen:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 212
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_3_4_screen:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 213
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->onThemeChanged()V

    .line 214
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_add_data:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lnet/easyconn/carman/common/R$string;->vm2_setting_remove:I

    goto :goto_1

    :cond_2
    sget p0, Lnet/easyconn/carman/common/R$string;->vm2_setting_add:I

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 461
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onDestroy()V

    .line 462
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->setCallback(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;)V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 219
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onSplitMirrorStart()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 224
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onSplitMirrorStop()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 471
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_pro:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_b3:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 472
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_kill_app:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_safe_driver_sure_button:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 474
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_clear_data:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_safe_driver_sure_button:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 475
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_dis_setting:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 476
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 478
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->ct_dpi:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_mini_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->im_pro:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_mini_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 480
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->initTextView()V

    .line 481
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_min:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 482
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->tv_max:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 483
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->vm_pro:Lnet/easyconn/carman/view/Vm2ProImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_b2_d:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/Vm2ProImageView;->setColor(I)V

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->sb_progress:Lcom/jaygoo/widget/RangeSeekBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_search:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/RangeSeekBar;->setProgressDefaultColor(I)V

    .line 485
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->sb_progress:Lcom/jaygoo/widget/RangeSeekBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_search:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/RangeSeekBar;->setProgressColor(I)V

    .line 486
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->sb_progress:Lcom/jaygoo/widget/RangeSeekBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_search:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/RangeSeekBar;->setStepsColor(I)V

    .line 487
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->sb_progress:Lcom/jaygoo/widget/RangeSeekBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/jaygoo/widget/RangeSeekBar;->setTickMarkTextColor(I)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;)V
    .locals 1

    .line 291
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    .line 292
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setOnActionListener: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VM2AppSettingsLayer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->packageName:Ljava/lang/String;

    return-void
.end method
