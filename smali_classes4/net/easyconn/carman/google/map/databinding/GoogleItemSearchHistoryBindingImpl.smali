.class public Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;
.super Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;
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
    sget-object v0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->mDirtyFlags:J

    iget-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->ivIcon:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    aget-object p0, p3, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->tvAddress:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->tvDistance:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->tvName:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->mItem:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getDistance()I

    move-result v15

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getIconResId()I

    move-result v0

    goto :goto_0

    :cond_0
    move-object v13, v11

    move-object v14, v13

    move v0, v12

    move v15, v0

    :goto_0
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-lez v15, :cond_1

    const/16 v17, 0x1

    goto :goto_1

    :cond_1
    move/from16 v17, v12

    :goto_1
    if-eqz v8, :cond_3

    if-eqz v16, :cond_2

    const-wide/16 v18, 0x20

    goto :goto_2

    :cond_2
    const-wide/16 v18, 0x10

    :goto_2
    or-long v2, v2, v18

    :cond_3
    and-long v18, v2, v6

    cmp-long v8, v18, v4

    if-eqz v8, :cond_5

    if-eqz v17, :cond_4

    or-long/2addr v2, v9

    goto :goto_3

    :cond_4
    const-wide/16 v18, 0x4

    or-long v2, v2, v18

    :cond_5
    :goto_3
    if-eqz v16, :cond_6

    const/16 v12, 0x8

    :cond_6
    move v8, v12

    move v12, v15

    goto :goto_4

    :cond_7
    move-object v13, v11

    move-object v14, v13

    move v0, v12

    move v8, v0

    move/from16 v17, v8

    :goto_4
    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_8

    invoke-static {v12}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v9, v11

    :goto_5
    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    if-eqz v17, :cond_9

    move-object v11, v9

    goto :goto_6

    :cond_9
    const-string v11, ""

    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    iget-object v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->ivIcon:Landroid/widget/ImageView;

    invoke-static {v2, v0}, Lnet/easyconn/carman/google/map/adapter/BindingAdapterKt;->setImageResource(Landroid/widget/ImageView;I)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->tvAddress:Landroid/widget/TextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->tvAddress:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->tvDistance:Landroid/widget/TextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->tvName:Landroid/widget/TextView;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_b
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
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->mDirtyFlags:J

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

.method public setItem(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
    .locals 4

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBinding;->mItem:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lnet/easyconn/carman/google/map/BR;->item:I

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
    .locals 1

    sget v0, Lnet/easyconn/carman/google/map/BR;->item:I

    if-ne v0, p1, :cond_0

    check-cast p2, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistoryBindingImpl;->setItem(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
