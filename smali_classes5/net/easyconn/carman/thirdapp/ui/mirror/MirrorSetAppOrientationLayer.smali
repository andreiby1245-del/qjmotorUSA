.class public Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;
.super Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;
.source "MirrorSetAppOrientationLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;,
        Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageAdapter;
    }
.end annotation


# instance fields
.field private mPageDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

.field private pageViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;",
            ">;"
        }
    .end annotation
.end field

.field private vRoot:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPageDataList:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->pageViews:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)Landroid/view/View;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->vRoot:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;)Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)Ljava/util/List;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->pageViews:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)Ljava/util/List;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPageDataList:Ljava/util/List;

    return-object p0
.end method

.method private getChangedList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPageDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 100
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v3

    iget v4, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    if-eq v3, v4, :cond_1

    .line 101
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget v4, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 102
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private initPageParam()V
    .locals 2

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->vRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 55
    const-string p0, "MirrorSetAppOrientationLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 60
    sget p0, Lnet/easyconn/carman/thirdapp/R$layout;->layer_mirror_set_app_orientaion_new:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-super {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->onCreate(Landroid/view/View;)V

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->vRoot:Landroid/view/View;

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->initPageParam()V

    return-void
.end method

.method public onDataLoad(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 118
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->convertPageList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPageDataList:Ljava/util/List;

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPageDataList:Ljava/util/List;

    new-instance v2, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$2;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)V

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/MyViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->pageCount:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->createIndicators(II)V

    .line 140
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->pageCount:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->setIndicatorVisibility(I)V

    return-void

    .line 142
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onLoadAppInfoList() appInfoList empty"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 86
    invoke-super {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->onDestroy()V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->onDestroy()V

    .line 90
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    if-eqz v0, :cond_1

    .line 91
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->getChangedList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->update(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method
