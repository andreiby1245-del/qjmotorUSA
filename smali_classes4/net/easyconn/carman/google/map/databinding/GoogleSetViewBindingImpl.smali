.class public Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;
.super Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;
.source "SourceFile"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView10:Landroid/widget/TextView;

.field private final mboundView12:Landroid/widget/ImageView;

.field private final mboundView6:Landroid/widget/ImageView;

.field private final mboundView7:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->im_back:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_title:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->v_line:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->rg_display_1:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->rg_display_2:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->rg_display_3:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->row_traffic:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_traffic:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->switch_traffic:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->v_line_traffic:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->row_satellite:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_satellite:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->switch_satellite:I

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->v_line_satellite:I

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_home:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_work:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1e

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 30

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/RadioButton;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/RadioButton;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/RadioButton;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/RadioGroup;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/CheckBox;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/CheckBox;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/TextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/TextView;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/view/View;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/view/View;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/view/View;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/view/View;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/view/View;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v29}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clHome:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clWork:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->ivDeleteHome:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->ivDeleteWork:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView10:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView12:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView6:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView7:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplayMode:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->tvDisplay:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineDisplay:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineHome:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineWork:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->mWork:Ljava/lang/String;

    iget-object v6, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->mHome:Ljava/lang/String;

    const-wide/16 v7, 0x5

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v9, :cond_1

    if-eqz v12, :cond_0

    const-wide/16 v13, 0x1010

    goto :goto_0

    :cond_0
    const-wide/16 v13, 0x808

    :goto_0
    or-long/2addr v2, v13

    :cond_1
    if-eqz v12, :cond_2

    const/16 v9, 0x8

    goto :goto_1

    :cond_2
    move v9, v11

    :goto_1
    if-eqz v12, :cond_3

    move v12, v11

    goto :goto_2

    :cond_3
    const/16 v12, 0x8

    goto :goto_2

    :cond_4
    move v9, v11

    move v12, v9

    :goto_2
    const-wide/16 v13, 0x6

    and-long v15, v2, v13

    cmp-long v15, v15, v4

    if-eqz v15, :cond_9

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v15, :cond_6

    if-eqz v16, :cond_5

    const-wide/32 v17, 0x50000

    goto :goto_3

    :cond_5
    const-wide/32 v17, 0x28000

    :goto_3
    or-long v2, v2, v17

    :cond_6
    if-eqz v16, :cond_7

    const/16 v15, 0x8

    goto :goto_4

    :cond_7
    move v15, v11

    :goto_4
    if-eqz v16, :cond_8

    move/from16 v16, v11

    goto :goto_5

    :cond_8
    const/16 v16, 0x8

    :goto_5
    move-wide/from16 v23, v4

    move/from16 v4, v16

    move-wide/from16 v16, v23

    goto :goto_6

    :cond_9
    move-wide/from16 v16, v4

    move v4, v11

    move v15, v4

    :goto_6
    const-wide/16 v18, 0x4

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    if-eqz v5, :cond_14

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v20

    if-eqz v5, :cond_b

    sget-object v5, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v5}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isThemeVisible()Z

    move-result v5

    if-eqz v5, :cond_a

    const-wide/16 v21, 0x40

    goto :goto_7

    :cond_a
    const-wide/16 v21, 0x20

    :goto_7
    or-long v2, v2, v21

    :cond_b
    and-long v21, v2, v18

    cmp-long v5, v21, v16

    if-eqz v5, :cond_d

    if-eqz v20, :cond_c

    const-wide/16 v21, 0x500

    goto :goto_8

    :cond_c
    const-wide/16 v21, 0x280

    :goto_8
    or-long v2, v2, v21

    :cond_d
    if-eqz v20, :cond_e

    const/16 v5, 0x8

    goto :goto_9

    :cond_e
    move v5, v11

    :goto_9
    if-eqz v20, :cond_f

    goto :goto_a

    :cond_f
    sget-object v20, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual/range {v20 .. v20}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isThemeVisible()Z

    move-result v20

    if-nez v20, :cond_10

    :goto_a
    const/16 v20, 0x1

    goto :goto_b

    :cond_10
    move/from16 v20, v11

    :goto_b
    and-long v21, v2, v18

    cmp-long v21, v21, v16

    if-eqz v21, :cond_12

    if-eqz v20, :cond_11

    const-wide/16 v21, 0x4000

    goto :goto_c

    :cond_11
    const-wide/16 v21, 0x2000

    :goto_c
    or-long v2, v2, v21

    :cond_12
    if-eqz v20, :cond_13

    const/16 v20, 0x8

    goto :goto_d

    :cond_13
    move/from16 v20, v11

    :goto_d
    move-wide/from16 v23, v7

    move/from16 v7, v20

    move-wide/from16 v20, v23

    goto :goto_e

    :cond_14
    move-wide/from16 v20, v7

    move v5, v11

    move v7, v5

    :goto_e
    and-long v18, v2, v18

    cmp-long v8, v18, v16

    if-eqz v8, :cond_17

    iget-object v8, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clHome:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clWork:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplayMode:Landroid/widget/RadioGroup;

    sget-object v18, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual/range {v18 .. v18}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isThemeVisible()Z

    move-result v19

    if-eqz v19, :cond_15

    move v10, v11

    goto :goto_f

    :cond_15
    const/16 v10, 0x8

    :goto_f
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->tvDisplay:Landroid/widget/TextView;

    invoke-virtual/range {v18 .. v18}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isThemeVisible()Z

    move-result v10

    if-eqz v10, :cond_16

    move v10, v11

    goto :goto_10

    :cond_16
    const/16 v10, 0x8

    :goto_10
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineDisplay:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineHome:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineWork:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    and-long v7, v2, v13

    cmp-long v5, v7, v16

    if-eqz v5, :cond_18

    iget-object v5, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->ivDeleteHome:Landroid/widget/ImageView;

    invoke-virtual {v5, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView6:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView7:Landroid/widget/TextView;

    invoke-static {v4, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView7:Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    and-long v2, v2, v20

    cmp-long v2, v2, v16

    if-eqz v2, :cond_19

    iget-object v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->ivDeleteWork:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView10:Landroid/widget/TextView;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView10:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mboundView12:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19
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
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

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

.method public setHome(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->mHome:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lnet/easyconn/carman/google/map/BR;->home:I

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

    sget v0, Lnet/easyconn/carman/google/map/BR;->work:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->setWork(Ljava/lang/String;)V

    return v1

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/BR;->home:I

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->setHome(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setWork(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->mWork:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lnet/easyconn/carman/google/map/BR;->work:I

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
