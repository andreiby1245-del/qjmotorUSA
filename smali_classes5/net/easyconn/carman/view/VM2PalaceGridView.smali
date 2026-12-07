.class public Lnet/easyconn/carman/view/VM2PalaceGridView;
.super Lnet/easyconn/carman/view/AbstractHomeCardView;
.source "VM2PalaceGridView.java"


# static fields
.field private static final DIALOG_SHOW:Ljava/lang/String; = "DIALOG_SHOW"

.field public static final TAG:Ljava/lang/String; = "VM2PalaceGridView"


# instance fields
.field private final ct_dialog:Landroid/view/View;

.field private display:Z

.field private final enter_button:Landroid/widget/TextView;

.field private final ivBg:Landroid/widget/ImageView;

.field private final ivLaunchMode:Landroid/widget/ImageView;

.field private mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private final tvLaunchMode:Landroid/widget/TextView;

.field private final tvModeFloat:Landroid/widget/TextView;

.field private final tvModeFull:Landroid/widget/TextView;

.field private vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

.field private final vLaunchMode:Landroid/view/View;

.field private final vLine:Landroid/view/View;

.field private final vPopBg:Landroid/view/View;

.field private final vPopRoot:Landroid/view/ViewGroup;

.field private final vRoot:Landroid/view/ViewGroup;

.field private final vTextTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 72
    iput-boolean p2, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->display:Z

    .line 89
    sget p3, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_palace_grid:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 90
    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vRoot:Landroid/view/ViewGroup;

    .line 91
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_bg:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->ivBg:Landroid/widget/ImageView;

    .line 92
    sget p1, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vTextTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/common/R$string;->title_vm_home:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    const p3, 0x800003

    .line 94
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitleGravity(I)V

    .line 95
    sget p3, Lnet/easyconn/carman/ec/R$id;->ct_dialog:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->ct_dialog:Landroid/view/View;

    .line 96
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_top:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 97
    sget v0, Lnet/easyconn/carman/ec/R$id;->enter_button:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->enter_button:Landroid/widget/TextView;

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "DIALOG_SHOW"

    invoke-static {v1, v2, p2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 99
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    :cond_0
    new-instance p3, Lnet/easyconn/carman/view/VM2PalaceGridView$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->showActionBtn(Z)V

    .line 106
    new-instance p2, Lnet/easyconn/carman/view/VM2PalaceGridView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$1;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 117
    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_launch_mode:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vLaunchMode:Landroid/view/View;

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 p3, 0x12

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 119
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_launch_mode:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvLaunchMode:Landroid/widget/TextView;

    .line 120
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_launch_mode:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->ivLaunchMode:Landroid/widget/ImageView;

    .line 121
    sget p2, Lnet/easyconn/carman/ec/R$id;->view_pop_bg:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vPopBg:Landroid/view/View;

    .line 122
    sget p3, Lnet/easyconn/carman/ec/R$id;->ll_pop:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vPopRoot:Landroid/view/ViewGroup;

    .line 123
    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 124
    sget p3, Lnet/easyconn/carman/ec/R$id;->view_line:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vLine:Landroid/view/View;

    .line 125
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_mode_full:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvModeFull:Landroid/widget/TextView;

    .line 126
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_mode_float:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvModeFloat:Landroid/widget/TextView;

    .line 127
    new-instance v1, Lnet/easyconn/carman/view/VM2PalaceGridView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$2;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    new-instance p1, Lnet/easyconn/carman/view/VM2PalaceGridView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$3;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    new-instance p1, Lnet/easyconn/carman/view/VM2PalaceGridView$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$4;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    new-instance p1, Lnet/easyconn/carman/view/VM2PalaceGridView$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$5;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-direct {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->refreshLaunchMode()V

    .line 162
    invoke-direct {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->initPager()V

    .line 163
    invoke-direct {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->initIndicator()V

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->initCard()V

    .line 165
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->onThemeChanged()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/view/View;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->ct_dialog:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/view/View;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vPopBg:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/view/ViewGroup;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vPopRoot:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/widget/TextView;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvModeFull:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/widget/TextView;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvModeFloat:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/VM2PalaceGridView;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->refreshLaunchMode()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/view/VM2PalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private getTitle(I)Ljava/lang/String;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initIndicator()V
    .locals 2

    .line 219
    sget v0, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    .line 221
    new-instance v1, Lnet/easyconn/carman/view/VM2PalaceGridView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    :cond_0
    return-void
.end method

.method private initPager()V
    .locals 3

    .line 190
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    .line 191
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    .line 192
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    .line 193
    iget-object v1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(II)V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setHorizontalMinPageOffset(F)V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/view/VM2PalaceGridView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/view/VM2PalaceGridView$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/VM2PalaceGridView$6;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    return-void
.end method

.method private refreshLaunchMode()V
    .locals 3

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvLaunchMode:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/utils/FloatUtils;->isShowFloatKey()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lnet/easyconn/carman/common/R$string;->launch_mode_float:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/common/R$string;->launch_mode_full:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportVmFloatingMirror()Z

    move-result v0

    .line 171
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vLaunchMode:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 175
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vLaunchMode:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vPopBg:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vPopRoot:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public getCurrentItem()I
    .locals 0

    .line 297
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPageSize()I
    .locals 0

    .line 301
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPageCount()I

    move-result p0

    return p0
.end method

.method public initCard()V
    .locals 7

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getAddedDatas()Ljava/util/List;

    move-result-object v1

    .line 228
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 229
    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-vm2"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 230
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 232
    invoke-virtual {v3, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 233
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 235
    :cond_0
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 236
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->phone_app_manager_title_more_app:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_add:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;

    const-string/jumbo v5, "vm2_beta"

    invoke-direct {v1, v5, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    .line 241
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$initIndicator$3$net-easyconn-carman-view-VM2PalaceGridView(I)V
    .locals 0

    .line 221
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method synthetic lambda$initPager$1$net-easyconn-carman-view-VM2PalaceGridView(II)V
    .locals 0

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void
.end method

.method synthetic lambda$initPager$2$net-easyconn-carman-view-VM2PalaceGridView(II)V
    .locals 2

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChanged() pageCount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " currentItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2PalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    .line 198
    new-instance v1, Lnet/easyconn/carman/view/VM2PalaceGridView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/view/VM2PalaceGridView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-view-VM2PalaceGridView(Landroid/view/View;)V
    .locals 1

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->ct_dialog:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "DIALOG_SHOW"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 265
    const-string v0, "VM2PalaceGridView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 268
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V

    .line 269
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    return-void
.end method

.method public onDisplay()V
    .locals 1

    .line 278
    iget-boolean v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->display:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 279
    iput-boolean v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->display:Z

    .line 280
    const-string p0, "onDisplay()"

    const-string v0, "VM2PalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 1

    .line 289
    iget-boolean v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->display:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 290
    iput-boolean v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->display:Z

    .line 291
    const-string p0, "onHidden()"

    const-string v0, "VM2PalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 256
    const-string p0, "onPause()"

    const-string v0, "VM2PalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 248
    const-string p0, "onResume()"

    const-string v0, "VM2PalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 182
    invoke-direct {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->refreshLaunchMode()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 186
    invoke-direct {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->refreshLaunchMode()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->ivBg:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_img_launcher_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 328
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->onThemeChanged(Z)V

    .line 330
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vLaunchMode:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_b3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvLaunchMode:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->ivLaunchMode:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_ic_into:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vPopRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->vLine:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->C_Card_Line:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 336
    invoke-static {}, Lnet/easyconn/carman/utils/FloatUtils;->isShowFloatKey()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvModeFull:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 338
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvModeFloat:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t17:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 340
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvModeFull:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t17:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->tvModeFloat:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0x2ad0

    .line 343
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 344
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2AllItem(Landroid/os/Message;)V

    return-void
.end method

.method public setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
    .locals 0

    .line 215
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    return-void
.end method

.method public topClick()V
    .locals 0

    return-void
.end method
