.class public Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;
.super Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;
.source "AppShowingSystemFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$AppShwingSystemFragmentHandler;
    }
.end annotation


# static fields
.field private static final DISMISS_DIALOG:I = 0x1

.field private static final DISMISS_WAITING:I


# instance fields
.field private itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;-><init>()V

    .line 68
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$AppShwingSystemFragmentHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$AppShwingSystemFragmentHandler;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mHandler:Landroid/os/Handler;

    .line 82
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)Landroid/os/Handler;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private getData()V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mMergeAppList:Ljava/util/List;

    .line 114
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mMergeAppList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mMergeAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 117
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 115
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->retryLoadSystemApps()V

    return-void
.end method

.method static synthetic lambda$onPackageRemove$0(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 164
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->removeBitmapToMemoryCache(Ljava/lang/String;)V

    return-void
.end method

.method private retryLoadSystemApps()V
    .locals 1

    .line 147
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initLocalListData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 150
    :catch_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->showError()V

    return-void
.end method

.method private setListener()V
    .locals 2

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mGridView:Landroid/widget/GridView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mGridView:Landroid/widget/GridView;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V

    return-void
.end method


# virtual methods
.method dealWithData()V
    .locals 1

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mMergeAppList:Ljava/util/List;

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->checkState(Z)V

    :cond_0
    return-void
.end method

.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 42
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->getData()V

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->setListener()V

    return-object p1
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 156
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getType()I

    move-result p1

    if-ne v0, p1, :cond_0

    .line 157
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->onRefreshAppList()V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 164
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 165
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->onRefreshAppList()V

    :cond_0
    return-void
.end method

.method protected setAdpter()V
    .locals 4

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    if-nez v0, :cond_0

    .line 131
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mMergeAppList:Ljava/util/List;

    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mGridView:Landroid/widget/GridView;

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Landroid/widget/GridView;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    .line 133
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->setAdpter()V

    return-void
.end method
