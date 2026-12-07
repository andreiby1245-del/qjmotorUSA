.class public Lnet/easyconn/carman/view/ManagerAppView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ManagerAppView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ManagerAppView"


# instance fields
.field private final vPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ManagerAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ManagerAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ManagerAppView;->vPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/view/ManagerAppView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public addOnPageChangeListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 0

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppView;->vPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public calculatePageInfo()Lnet/easyconn/carman/view/model/PageInfo;
    .locals 15

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppView;->getMeasuredWidth()I

    move-result v0

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppView;->getMeasuredHeight()I

    move-result v1

    .line 79
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppView;->getPaddingLeft()I

    move-result v2

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppView;->getPaddingRight()I

    move-result v3

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppView;->getPaddingTop()I

    move-result v4

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppView;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    sub-int/2addr v1, v4

    sub-int/2addr v1, v5

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 87
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    .line 88
    div-int v3, v0, v2

    .line 89
    div-int v4, v1, p0

    mul-int v5, v2, v3

    sub-int v5, v0, v5

    add-int/lit8 v6, v3, 0x1

    .line 90
    div-int/2addr v5, v6

    mul-int v6, p0, v4

    sub-int v6, v1, v6

    add-int/lit8 v7, v4, 0x1

    .line 91
    div-int/2addr v6, v7

    .line 93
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

    .line 92
    const-string v0, "initPage() validWidth:%s validHeight:%s itemWidth:%s, itemHeight:%s, colCount:%s, rowCount:%s, horizontalSpace:%s, verticalSpace:%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManagerAppView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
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

    .line 99
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr p2, p3

    .line 104
    div-int p3, v0, p2

    .line 105
    rem-int v1, v0, p2

    if-eqz v1, :cond_0

    add-int/lit8 p3, p3, 0x1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p3, :cond_3

    .line 110
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_1
    if-ge v5, p2, :cond_2

    if-ge v3, v0, :cond_1

    add-int/lit8 v6, v3, 0x1

    .line 113
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 116
    :cond_2
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppView;->vPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 44
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    .line 45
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

    const-string p1, "ManagerAppView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 0

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppView;->vPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public setAdapter(Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;)V
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppView;->vPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 0

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppView;->vPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 0

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppView;->vPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
