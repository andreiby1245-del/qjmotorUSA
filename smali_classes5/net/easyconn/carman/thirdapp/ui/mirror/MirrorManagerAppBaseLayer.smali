.class public abstract Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorManagerAppBaseLayer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorManagerAppBaseLayer"


# instance fields
.field protected colCount:I

.field protected horizontalSpace:I

.field protected mAppIconRadius:I

.field protected mAppIconSize:I

.field private final mPageChangedAdapter:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field protected pageCount:I

.field protected rowCount:I

.field protected vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

.field protected verticalSpace:I

.field protected viewPager:Landroidx/viewpager2/widget/MyViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 41
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->mPageChangedAdapter:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected convertPageList(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 147
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    mul-int/2addr v2, v3

    .line 149
    div-int v3, v1, v2

    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->pageCount:I

    .line 150
    rem-int v4, v1, v2

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 151
    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->pageCount:I

    .line 153
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 155
    :goto_0
    iget v6, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->pageCount:I

    if-ge v4, v6, :cond_3

    .line 156
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v3

    :goto_1
    if-ge v7, v2, :cond_2

    if-ge v5, v1, :cond_1

    add-int/lit8 v8, v5, 0x1

    .line 159
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v8

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 162
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getLayoutId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected initPage(II)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 86
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-ne p1, v0, :cond_1

    .line 88
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorHeight()I

    move-result p2

    .line 89
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->L_t:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/thirdapp/R$dimen;->manager_app_indicator_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/thirdapp/R$dimen;->manager_app_indicator_margin_bottom:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 93
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lnet/easyconn/carman/theme/dark/R$dimen;->L_y:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_2

    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$dimen;->h_status:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_3
    :goto_1
    sub-int/2addr p2, p1

    sub-int/2addr p2, v0

    sub-int/2addr p2, v2

    sub-int/2addr p2, v4

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/MyViewPager2;->getPaddingLeft()I

    move-result p1

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyViewPager2;->getPaddingRight()I

    move-result v0

    .line 110
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/MyViewPager2;->getPaddingTop()I

    move-result v2

    .line 111
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/MyViewPager2;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, p1

    sub-int/2addr v1, v0

    sub-int/2addr p2, v2

    sub-int/2addr p2, v3

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->mirror_app_manager_item_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onGlobalLayout() validWidth:%s validHeight:%s itemSize:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorManagerAppBaseLayer"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    div-int v0, v1, p1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    mul-int v2, p1, v0

    sub-int v2, v1, v2

    const/4 v3, 0x1

    if-le v0, v3, :cond_4

    add-int/lit8 v4, v0, 0x1

    .line 121
    div-int/2addr v2, v4

    const/16 v4, 0x14

    if-gt v2, v4, :cond_4

    sub-int/2addr v0, v3

    .line 122
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    .line 124
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    const/4 v2, 0x2

    if-gt v0, v3, :cond_5

    .line 125
    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    .line 127
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    const/4 v4, 0x6

    if-le v0, v4, :cond_6

    .line 128
    iput v4, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    :cond_6
    int-to-float v0, v1

    .line 130
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->colCount:I

    mul-int v4, v1, p1

    int-to-float v4, v4

    sub-float/2addr v0, v4

    add-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->horizontalSpace:I

    .line 132
    div-int v0, p2, p1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    mul-int v1, p1, v0

    sub-int v1, p2, v1

    if-le v0, v3, :cond_7

    add-int/lit8 v4, v0, 0x1

    .line 134
    div-int/2addr v1, v4

    const/16 v4, 0xa

    if-gt v1, v4, :cond_7

    sub-int/2addr v0, v3

    .line 135
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    .line 137
    :cond_7
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    if-gt v0, v3, :cond_8

    .line 138
    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    :cond_8
    int-to-float p2, p2

    .line 140
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->rowCount:I

    mul-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr p2, p1

    add-int/2addr v0, v3

    int-to-float p1, v0

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->verticalSpace:I

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 56
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->view_pager2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/MyViewPager2;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    .line 57
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->indicator_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/PagerIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->mAppIconRadius:I

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->mirror_app_manager_item_icon_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->mAppIconSize:I

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/MyViewPager2;->setMinTouchSlop(I)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->mPageChangedAdapter:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/MyViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 67
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    if-eqz v0, :cond_0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->mPageChangedAdapter:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/MyViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    return-void
.end method

.method protected setIndicatorVisibility(I)V
    .locals 1

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x8

    .line 78
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->setVisibility(I)V

    return-void
.end method
