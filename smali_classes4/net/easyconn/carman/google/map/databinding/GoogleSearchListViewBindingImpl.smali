.class public Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;
.super Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;
.source "SourceFile"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/Button;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

    iget-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->clearButton:Landroid/widget/Button;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->emptyText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    aget-object p0, p3, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mEmptyStr:Ljava/lang/String;

    iget-object v6, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mHasClear:Ljava/lang/Boolean;

    iget-object v7, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const-wide/16 v8, 0xa

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-eqz v10, :cond_3

    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v10, :cond_1

    if-eqz v6, :cond_0

    const-wide/16 v13, 0x80

    goto :goto_0

    :cond_0
    const-wide/16 v13, 0x40

    :goto_0
    or-long/2addr v2, v13

    :cond_1
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v11

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v12

    :goto_2
    const-wide/16 v13, 0xc

    and-long v15, v2, v13

    cmp-long v10, v15, v4

    if-eqz v10, :cond_8

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v15

    if-nez v15, :cond_4

    goto :goto_3

    :cond_4
    move v15, v12

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v15, 0x1

    :goto_4
    if-eqz v10, :cond_7

    if-eqz v15, :cond_6

    const-wide/16 v16, 0x20

    goto :goto_5

    :cond_6
    const-wide/16 v16, 0x10

    :goto_5
    or-long v2, v2, v16

    :cond_7
    if-eqz v15, :cond_9

    :cond_8
    move v11, v12

    :cond_9
    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    if-eqz v8, :cond_a

    iget-object v8, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->clearButton:Landroid/widget/Button;

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const-wide/16 v8, 0x9

    and-long/2addr v8, v2

    cmp-long v6, v8, v4

    if-eqz v6, :cond_b

    iget-object v6, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->emptyText:Landroid/widget/TextView;

    invoke-static {v6, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_b
    and-long/2addr v2, v13

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->emptyText:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_c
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
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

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

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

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

.method public setEmptyStr(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mEmptyStr:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lnet/easyconn/carman/google/map/BR;->emptyStr:I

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

.method public setHasClear(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mHasClear:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lnet/easyconn/carman/google/map/BR;->hasClear:I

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

    sget v0, Lnet/easyconn/carman/google/map/BR;->emptyStr:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->setEmptyStr(Ljava/lang/String;)V

    return v1

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/BR;->hasClear:I

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->setHasClear(Ljava/lang/Boolean;)V

    return v1

    :cond_1
    sget v0, Lnet/easyconn/carman/google/map/BR;->adapter:I

    if-ne v0, p1, :cond_2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBindingImpl;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
