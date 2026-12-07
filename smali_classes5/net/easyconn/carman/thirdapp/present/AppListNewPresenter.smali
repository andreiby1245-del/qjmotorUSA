.class public Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;
.super Ljava/lang/Object;
.source "AppListNewPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# instance fields
.field private mContext:Landroid/content/Context;

.field private positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

.field private view:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/AppListNewView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->mContext:Landroid/content/Context;

    .line 30
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    .line 31
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    .line 32
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 33
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public getPositionList()Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    return-object p0
.end method

.method public init()V
    .locals 4

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->clear()V

    .line 43
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v1

    .line 45
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->addAppInfos(Ljava/util/List;I)V

    .line 47
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->mContext:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/thirdapp/R$string;->landscape_setting:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->addTittle(Ljava/lang/String;I)V

    .line 48
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->mContext:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/thirdapp/R$string;->app_list_more:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->addTittle(Ljava/lang/String;I)V

    .line 50
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->addAppInfos(Ljava/util/List;I)V

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->resetPosition()V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/thirdapp/inter/AppListNewView;->onDataLoad(Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;)V

    return-void
.end method

.method public onClearAction()V
    .locals 0

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->init()V

    return-void
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    if-eqz p0, :cond_0

    .line 86
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/inter/AppListNewView;->onDeleteAction(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDeleteAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 57
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 58
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onInsertAction(ILjava/lang/String;)V
    .locals 0

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    if-eqz p0, :cond_0

    .line 74
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/inter/AppListNewView;->onInsertAction(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInsertAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLoginAction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->init()V

    return-void
.end method

.method public onMoveAction(II)V
    .locals 0

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->init()V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    if-eqz p0, :cond_0

    .line 115
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/inter/AppListNewView;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    if-eqz p0, :cond_0

    .line 108
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/inter/AppListNewView;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method
