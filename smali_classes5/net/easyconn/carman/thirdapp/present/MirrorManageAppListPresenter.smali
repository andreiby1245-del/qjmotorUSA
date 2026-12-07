.class public Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;
.super Ljava/lang/Object;
.source "MirrorManageAppListPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# instance fields
.field private mContext:Landroid/content/Context;

.field private positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

.field private view:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->mContext:Landroid/content/Context;

    .line 30
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    .line 31
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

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

.method public getPositionList()Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    return-object p0
.end method

.method public init()V
    .locals 4

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->clear()V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    const-string v1, ""

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->addTittle(Ljava/lang/String;I)V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v1

    .line 47
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->addAppInfos(Ljava/util/List;I)V

    .line 49
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->mContext:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/thirdapp/R$string;->app_list_more:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->addTittle(Ljava/lang/String;I)V

    .line 51
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->addAppInfos(Ljava/util/List;I)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->resetPosition()V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->positionList:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;->onDataLoad(Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;)V

    return-void
.end method

.method public onClearAction()V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->init()V

    return-void
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    if-eqz p0, :cond_0

    .line 87
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;->onDeleteAction(ILjava/lang/String;)V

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

    .line 58
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 59
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onInsertAction(ILjava/lang/String;)V
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    if-eqz p0, :cond_0

    .line 75
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;->onInsertAction(ILjava/lang/String;)V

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

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->init()V

    return-void
.end method

.method public onMoveAction(II)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->init()V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 115
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    if-eqz p0, :cond_0

    .line 116
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    if-eqz p0, :cond_0

    .line 109
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method
