.class public Lnet/easyconn/carman/view/TwinSpacePalaceGridView;
.super Lnet/easyconn/carman/view/AbstractHomeCardView;
.source "TwinSpacePalaceGridView.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "TwinSpacePalaceGridView"


# instance fields
.field private display:Z

.field private mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 36
    iput-boolean p2, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->display:Z

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->initPager()V

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->initIndicator()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private initIndicator()V
    .locals 2

    .line 88
    sget v0, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    .line 90
    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    :cond_0
    return-void
.end method

.method private initPager()V
    .locals 3

    .line 59
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    .line 60
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    .line 62
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(II)V

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setHorizontalMinPageOffset(F)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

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

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 47
    sget p0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_palace_grid:I

    return p0
.end method

.method public getPageSize()I
    .locals 0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPageCount()I

    move-result p0

    return p0
.end method

.method public getPalaceGridHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;
    .locals 0

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    return-object p0
.end method

.method synthetic lambda$initIndicator$2$net-easyconn-carman-view-TwinSpacePalaceGridView(I)V
    .locals 0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method synthetic lambda$initPager$0$net-easyconn-carman-view-TwinSpacePalaceGridView(II)V
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void
.end method

.method synthetic lambda$initPager$1$net-easyconn-carman-view-TwinSpacePalaceGridView(II)V
    .locals 2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChanged() pageCount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " currentItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpacePalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    .line 67
    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 125
    const-string v0, "TwinSpacePalaceGridView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    return-void
.end method

.method public onDisplay()V
    .locals 1

    .line 136
    iget-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->display:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->display:Z

    .line 138
    const-string p0, "onDisplay()"

    const-string v0, "TwinSpacePalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 1

    .line 147
    iget-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->display:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->display:Z

    .line 149
    const-string p0, "onHidden()"

    const-string v0, "TwinSpacePalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 117
    const-string p0, "onPause()"

    const-string v0, "TwinSpacePalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onReceivePxcState(I)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 109
    const-string p0, "onResume()"

    const-string v0, "TwinSpacePalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    return-void
.end method

.method public resetPosition()V
    .locals 1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
    .locals 0

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    return-void
.end method

.method public topClick()V
    .locals 0

    return-void
.end method
