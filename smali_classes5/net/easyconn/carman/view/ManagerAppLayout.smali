.class public Lnet/easyconn/carman/view/ManagerAppLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ManagerAppLayout.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ManagerAppLayout"


# instance fields
.field private final vPager:Lnet/easyconn/carman/view/ManagerAppPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ManagerAppLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ManagerAppLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    new-instance p2, Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/view/ManagerAppPager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->vPager:Lnet/easyconn/carman/view/ManagerAppPager;

    .line 41
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/view/ManagerAppLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    const p1, 0x3e19999a    # 0.15f

    if-eqz p0, :cond_1

    .line 44
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result p0

    const p3, 0x402aaaab

    cmpl-float p0, p0, p3

    if-ltz p0, :cond_0

    .line 45
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->setMinPageOffset(F)V

    return-void

    :cond_0
    const p0, 0x3eb33333    # 0.35f

    .line 47
    invoke-virtual {p2, p0}, Lnet/easyconn/carman/view/ManagerAppPager;->setMinPageOffset(F)V

    return-void

    .line 50
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result p0

    const p3, 0x3f526935

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    .line 51
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->setMinPageOffset(F)V

    return-void

    :cond_2
    const p0, 0x3ecccccd    # 0.4f

    .line 53
    invoke-virtual {p2, p0}, Lnet/easyconn/carman/view/ManagerAppPager;->setMinPageOffset(F)V

    return-void
.end method


# virtual methods
.method public addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V
    .locals 0

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->vPager:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    return-void
.end method

.method public calculatePageInfo()Lnet/easyconn/carman/view/model/PageInfo;
    .locals 15

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getMeasuredWidth()I

    move-result v0

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getMeasuredHeight()I

    move-result v1

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getPaddingLeft()I

    move-result v2

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getPaddingRight()I

    move-result v3

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getPaddingTop()I

    move-result v4

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    sub-int/2addr v1, v4

    sub-int/2addr v1, v5

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 79
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    .line 81
    div-int v3, v0, v2

    .line 82
    div-int v4, v1, p0

    mul-int v5, v2, v3

    sub-int v5, v0, v5

    add-int/lit8 v6, v3, 0x1

    .line 84
    div-int/2addr v5, v6

    mul-int v6, p0, v4

    sub-int v6, v1, v6

    add-int/lit8 v7, v4, 0x1

    .line 85
    div-int/2addr v6, v7

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    .line 87
    const-string v0, "initPage() validWidth:%s validHeight:%s itemWidth:%s, itemHeight:%s, colCount:%s, rowCount:%s, horizontalSpace:%s, verticalSpace:%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManagerAppLayout"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance p0, Lnet/easyconn/carman/view/model/PageInfo;

    invoke-direct {p0, v3, v4, v5, v6}, Lnet/easyconn/carman/view/model/PageInfo;-><init>(IIII)V

    return-object p0
.end method

.method public convertPageList(Ljava/util/List;II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;II)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 95
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr p2, p3

    .line 100
    div-int p3, v0, p2

    .line 101
    rem-int v1, v0, p2

    if-eqz v1, :cond_0

    add-int/lit8 p3, p3, 0x1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p3, :cond_3

    .line 106
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_1
    if-ge v5, p2, :cond_2

    if-ge v3, v0, :cond_1

    add-int/lit8 v6, v3, 0x1

    .line 109
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 112
    :cond_2
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->vPager:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "onSizeChanged() w:%s, h:%s, oldw:%s, oldh:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManagerAppLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V
    .locals 0

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->vPager:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 0

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->vPager:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->vPager:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 0

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppLayout;->vPager:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->setCurrentItem(IZ)V

    return-void
.end method
