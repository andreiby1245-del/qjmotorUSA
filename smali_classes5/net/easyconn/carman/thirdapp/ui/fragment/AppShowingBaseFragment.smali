.class public abstract Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "AppShowingBaseFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetooth/OnWrcKeyListener;
.implements Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;
    }
.end annotation


# static fields
.field static final MIN_CLICK_DELAY_TIME:I = 0x1f4


# instance fields
.field protected TAG:Ljava/lang/String;

.field protected appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

.field appListFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;

.field mActivity:Landroid/app/Activity;

.field protected mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

.field mGridView:Landroid/widget/GridView;

.field mLastClickTime:J

.field protected mMergeAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mRlNull:Landroid/widget/RelativeLayout;

.field protected mTvNull:Landroid/widget/TextView;

.field private orientation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 40
    const-string v0, "AppShowingBaseFragment"

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mLastClickTime:J

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 136
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->gv_recommend_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    .line 137
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->rl_null:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mRlNull:Landroid/widget/RelativeLayout;

    .line 138
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->tv_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mTvNull:Landroid/widget/TextView;

    return-void
.end method

.method private setDefaultSelectItem()V
    .locals 0

    .line 173
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    if-eqz p0, :cond_0

    .line 174
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->selectDefaultItem()V

    :cond_0
    return-void
.end method


# virtual methods
.method abstract dealWithData()V
.end method

.method public dismissDialog()V
    .locals 0

    .line 243
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public executeSystemAppClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 206
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->appListFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->executeSystemAppClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method protected finishFragment()V
    .locals 4

    .line 211
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$3;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 79
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 113
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    .line 114
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->setGridViewParams(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 87
    sget p2, Lnet/easyconn/carman/thirdapp/R$layout;->fragment_third_app_list_showing:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->initView(Landroid/view/View;)V

    .line 89
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->appInfoManager:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 224
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 96
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 97
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 253
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    .line 259
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    if-eqz p0, :cond_0

    .line 260
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->selectUpItem()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onRefreshAppList()V
    .locals 2

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->dealWithData()V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 103
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    const/4 v0, 0x1

    .line 104
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->setGridViewParams(Z)V

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 4

    .line 268
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    if-eqz p1, :cond_1

    .line 269
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->getSelectPosition()I

    move-result p1

    .line 270
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->getItemView(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 274
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    int-to-long v2, p1

    invoke-virtual {p0, v1, p1, v2, v3}, Landroid/widget/GridView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_1
    return v0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    .line 281
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    if-eqz p0, :cond_0

    .line 282
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->selectDownItem()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected setAdpter()V
    .locals 5

    const/4 v0, 0x2

    .line 142
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->orientation:I

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 144
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->orientation:I

    const/16 v2, 0xe

    const/4 v3, -0x2

    if-ne v1, v0, :cond_1

    .line 145
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/common/R$dimen;->y1556:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 147
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    .line 152
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x930:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 154
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 159
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 160
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->setDefaultSelectItem()V

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mAppListAdapter:Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mRlNull:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    .line 162
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 163
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mRlNull:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_4

    const/16 v0, 0x8

    .line 164
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setAppListFragment(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->appListFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;

    return-void
.end method

.method public setGridViewParams(Z)V
    .locals 4

    const/16 v0, 0xe

    const/4 v1, -0x2

    if-eqz p1, :cond_0

    .line 119
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->y1556:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    return-void

    .line 126
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x930:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    return-void
.end method

.method protected showError()V
    .locals 2

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$2;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected startDownlaodAndUploadStats(Lnet/easyconn/carman/thirdapp/entity/RecommendApp;IZ)V
    .locals 0

    return-void
.end method
