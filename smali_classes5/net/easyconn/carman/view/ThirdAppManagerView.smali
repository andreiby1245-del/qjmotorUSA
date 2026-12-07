.class public Lnet/easyconn/carman/view/ThirdAppManagerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ThirdAppManagerView.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;


# static fields
.field private static final TAG:Ljava/lang/String; = "ThirdAppManagerView"


# instance fields
.field private final appInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private final mPageAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mPageChangedAdapter:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

.field private final mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

.field private final vIndicatorView:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

.field private final vManagerAppView:Lnet/easyconn/carman/view/ManagerAppView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ThirdAppManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ThirdAppManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->appInfoList:Ljava/util/List;

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    .line 47
    new-instance p2, Landroid/os/Handler;

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mHandler:Landroid/os/Handler;

    .line 66
    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_third_app_manager:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    sget p2, Lnet/easyconn/carman/ec/R$id;->manager_app_layout:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/ThirdAppManagerView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/ManagerAppView;

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vManagerAppView:Lnet/easyconn/carman/view/ManagerAppView;

    .line 68
    sget p3, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/ThirdAppManagerView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vIndicatorView:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    .line 69
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ManagerAppView;)V

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    .line 70
    new-instance p3, Lnet/easyconn/carman/view/ThirdAppManagerView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/ThirdAppManagerView$1;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageChangedAdapter:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/view/ManagerAppView;->addOnPageChangeListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 76
    new-instance p2, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    .line 77
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->loadAppInfoList()V

    .line 78
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->loadCustomMade()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/ThirdAppManagerView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vIndicatorView:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private getAddAppInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 164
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

    .line 165
    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-nez v3, :cond_1

    .line 166
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 167
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getRemoveAppInfoList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 204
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

    .line 205
    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v3, :cond_1

    .line 206
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 207
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getSetOrientationAppInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 184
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

    .line 185
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v3, :cond_2

    .line 186
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 187
    :cond_2
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 188
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private notifyPage()V
    .locals 5

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->appInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyPage() appInfoList:%s, mPageInfo:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdAppManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->appInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    if-eqz v0, :cond_0

    .line 104
    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vManagerAppView:Lnet/easyconn/carman/view/ManagerAppView;

    iget-object v3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->appInfoList:Ljava/util/List;

    iget v0, v0, Lnet/easyconn/carman/view/model/PageInfo;->colCount:I

    iget-object v4, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    iget v4, v4, Lnet/easyconn/carman/view/model/PageInfo;->rowCount:I

    invoke-virtual {v2, v3, v0, v4}, Lnet/easyconn/carman/view/ManagerAppView;->convertPageList(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "notifyPage() pageList:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 107
    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vIndicatorView:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vManagerAppView:Lnet/easyconn/carman/view/ManagerAppView;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/ManagerAppView;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->createIndicators(II)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vManagerAppView:Lnet/easyconn/carman/view/ManagerAppView;

    new-instance v1, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    invoke-direct {v1, v2, p0}, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/view/model/PageInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppView;->setAdapter(Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;)V

    :cond_0
    return-void
.end method

.method private resetInit(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cacheAppInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdAppManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 148
    iget-object v2, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 149
    iput-boolean v2, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    .line 150
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method synthetic lambda$onSizeChanged$0$net-easyconn-carman-view-ThirdAppManagerView()V
    .locals 3

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vManagerAppView:Lnet/easyconn/carman/view/ManagerAppView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppView;->calculatePageInfo()Lnet/easyconn/carman/view/model/PageInfo;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    if-eq v0, v1, :cond_0

    .line 94
    const-string v2, "onSizeChanged() pageInfo:%s, mPageInfo:%s"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThirdAppManagerView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iput-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->notifyPage()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->vManagerAppView:Lnet/easyconn/carman/view/ManagerAppView;

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPageChangedAdapter:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppView;->removeOnPageChangeListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->onDestroy()V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->getAddAppInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->getRemoveAppInfoList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->update(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public onLoadAppInfoList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onLoadAppInfoList() appInfoList:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdAppManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->appInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->appInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->notifyPage()V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->loadAppInfoList()V

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->loadAppInfoList()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 89
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->mHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView;)V

    const-wide/16 p3, 0x3c

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setOrientationSwitchVisible(I)V
    .locals 2

    if-nez p1, :cond_1

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result p1

    if-nez p1, :cond_1

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->appInfoList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 139
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->notifyPage()V

    :cond_1
    :goto_0
    return-void
.end method
