.class public Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "AppDisplayView.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;


# instance fields
.field private final TOUCH_SLOP:I

.field private adapter:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;

.field private appInfos:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private downX:I

.field private downY:I

.field private helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

.field private homePadding:I

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)V
    .locals 1

    .line 41
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->appInfos:Landroid/util/SparseArray;

    .line 42
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->TOUCH_SLOP:I

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->mContext:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->init()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private getAdapterPosition(II)I
    .locals 6

    .line 150
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 152
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-float v3, p1

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    int-to-float v3, p2

    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    cmpg-float v2, v3, v4

    if-gez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private init()V
    .locals 5

    .line 53
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->appInfos:Landroid/util/SparseArray;

    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-direct {v0, v1, v2, v3, p0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->adapter:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;

    .line 54
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 57
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 78
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method


# virtual methods
.method public addAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 106
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->appInfos:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public initView()V
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->adapter:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public notifyPageChanged()V
    .locals 4

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->adapter:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;

    if-nez v0, :cond_0

    .line 117
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->appInfos:Landroid/util/SparseArray;

    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-direct {v0, v1, v2, v3, p0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->adapter:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;

    .line 118
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 120
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onDeleteApp(I)V
    .locals 0

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    if-eqz p0, :cond_0

    .line 140
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->onDeleteAppInfo(I)V

    :cond_0
    return-void
.end method

.method public onOpenApp(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    if-eqz p0, :cond_0

    .line 133
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->openApp(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public onOpenAppList(I)V
    .locals 0

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->openAppList(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->downX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->TOUCH_SLOP:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->downY:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->TOUCH_SLOP:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->getAdapterPosition(II)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 92
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 93
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDelState(Z)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->downX:I

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->downY:I

    .line 101
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWholeStateChange(Lnet/easyconn/carman/thirdapp/entity/AppChangeData;)V
    .locals 2

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->adapter:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;

    if-eqz v0, :cond_0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->appInfos:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeAppInfo(I)V
    .locals 0

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->appInfos:Landroid/util/SparseArray;

    rem-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
