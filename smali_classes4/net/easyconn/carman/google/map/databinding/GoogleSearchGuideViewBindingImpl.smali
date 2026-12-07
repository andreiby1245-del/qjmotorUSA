.class public Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;
.super Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;
.source "SourceFile"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->cl_search_tab:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->cl_tab_history:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->cl_tab_nearby:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->cl_tab_favorites:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tab_line:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    const/16 v0, 0x8

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorFavorites:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorHistory:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorNearby:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchFavorites:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchHistory:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchNearby:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->vlContainer:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->mSelectedTab:I

    iget-object v6, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const-wide/16 v7, 0x5

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_f

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v0, v11, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    if-nez v0, :cond_1

    move v13, v12

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    if-ne v0, v12, :cond_2

    goto :goto_2

    :cond_2
    move v12, v10

    :goto_2
    if-eqz v9, :cond_4

    if-eqz v11, :cond_3

    const-wide/16 v14, 0x500

    goto :goto_3

    :cond_3
    const-wide/16 v14, 0x280

    :goto_3
    or-long/2addr v2, v14

    :cond_4
    and-long v14, v2, v7

    cmp-long v0, v14, v4

    if-eqz v0, :cond_6

    if-eqz v13, :cond_5

    const-wide/16 v14, 0x1040

    goto :goto_4

    :cond_5
    const-wide/16 v14, 0x820

    :goto_4
    or-long/2addr v2, v14

    :cond_6
    and-long v14, v2, v7

    cmp-long v0, v14, v4

    if-eqz v0, :cond_8

    if-eqz v12, :cond_7

    const-wide/16 v14, 0x4010

    goto :goto_5

    :cond_7
    const-wide/16 v14, 0x2008

    :goto_5
    or-long/2addr v2, v14

    :cond_8
    const/4 v0, 0x4

    if-eqz v11, :cond_9

    move v9, v10

    goto :goto_6

    :cond_9
    move v9, v0

    :goto_6
    if-eqz v11, :cond_a

    iget-object v11, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchFavorites:Landroid/widget/TextView;

    sget v14, Lnet/easyconn/carman/google/map/R$color;->color_text_highlight_google_01:I

    goto :goto_7

    :cond_a
    iget-object v11, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchFavorites:Landroid/widget/TextView;

    sget v14, Lnet/easyconn/carman/google/map/R$color;->color_text_base_level_2_01:I

    :goto_7
    invoke-static {v11, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    if-eqz v13, :cond_b

    move v14, v10

    goto :goto_8

    :cond_b
    move v14, v0

    :goto_8
    if-eqz v13, :cond_c

    iget-object v13, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchHistory:Landroid/widget/TextView;

    sget v15, Lnet/easyconn/carman/google/map/R$color;->color_text_highlight_google_01:I

    goto :goto_9

    :cond_c
    iget-object v13, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchHistory:Landroid/widget/TextView;

    sget v15, Lnet/easyconn/carman/google/map/R$color;->color_text_base_level_2_01:I

    :goto_9
    invoke-static {v13, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    if-eqz v12, :cond_d

    goto :goto_a

    :cond_d
    move v10, v0

    :goto_a
    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchNearby:Landroid/widget/TextView;

    if-eqz v12, :cond_e

    sget v12, Lnet/easyconn/carman/google/map/R$color;->color_text_highlight_google_01:I

    goto :goto_b

    :cond_e
    sget v12, Lnet/easyconn/carman/google/map/R$color;->color_text_base_level_2_01:I

    :goto_b
    invoke-static {v0, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    move/from16 v17, v9

    move v9, v0

    move v0, v10

    move/from16 v10, v17

    goto :goto_c

    :cond_f
    move v0, v10

    move v9, v0

    move v11, v9

    move v13, v11

    move v14, v13

    :goto_c
    const-wide/16 v15, 0x6

    and-long/2addr v15, v2

    and-long/2addr v2, v7

    cmp-long v2, v2, v4

    if-eqz v2, :cond_10

    iget-object v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorFavorites:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorHistory:Landroid/view/View;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorNearby:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchFavorites:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchHistory:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchNearby:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    cmp-long v0, v15, v4

    if-eqz v0, :cond_11

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->vlContainer:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 4

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lnet/easyconn/carman/google/map/BR;->adapter:I

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setSelectedTab(I)V
    .locals 4

    iput p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->mSelectedTab:I

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lnet/easyconn/carman/google/map/BR;->selectedTab:I

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    sget v0, Lnet/easyconn/carman/google/map/BR;->selectedTab:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->setSelectedTab(I)V

    return v1

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/BR;->adapter:I

    if-ne v0, p1, :cond_1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBindingImpl;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
