.class public abstract Lnet/easyconn/carman/common/base/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "BaseFragment.java"


# instance fields
.field protected isResultSet:Z

.field protected mActivity:Landroid/app/Activity;

.field private mFromFragment:Lnet/easyconn/carman/common/base/BaseFragment;

.field private mRequestCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mRequestCode:I

    .line 42
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->isResultSet:Z

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0

    .line 65
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method protected getRequestCode()I
    .locals 0

    .line 91
    iget p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mRequestCode:I

    return p0
.end method

.method public abstract getSelfTag()Ljava/lang/String;
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 46
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public abstract onBackPressed()Z
.end method

.method public onDetach()V
    .locals 1

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearGlideMemory(Landroid/content/Context;)V

    .line 53
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method protected onFragmentResult(IILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 105
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 96
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 99
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_0
    return-void
.end method

.method public onVisibilityChangedToUser(ZZ)V
    .locals 3

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    .line 131
    const-string v1, "LaunchPageFragment"

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "WelcomePageFragment"

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    .line 135
    :cond_0
    const-string p0, "setUserVisibleHint"

    const-string v1, "MobclickAgent"

    if-eqz p1, :cond_2

    if-eqz v0, :cond_4

    .line 137
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - display - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "onResume"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_4

    .line 142
    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - hidden - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "onPause"

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method

.method protected setFramgentResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mFromFragment:Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mRequestCode:I

    if-eqz v1, :cond_1

    .line 79
    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onFragmentResult(IILandroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->isResultSet:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setFromFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mFromFragment:Lnet/easyconn/carman/common/base/BaseFragment;

    return-void
.end method

.method protected setRequestCode(I)V
    .locals 0

    .line 87
    iput p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mRequestCode:I

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 114
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 118
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 119
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_1
    return-void
.end method
