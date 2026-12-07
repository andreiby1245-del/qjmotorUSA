.class public Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;
.super Ljava/lang/Object;
.source "MirrorSetAppOrientationPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorSetAppOrientationPresenter"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mView:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->mView:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;

    .line 37
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->mContext:Landroid/content/Context;

    .line 38
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public loadAppInfoList(Landroid/os/Bundle;)V
    .locals 4

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    const-string v1, "addedApp"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v1, :cond_0

    .line 53
    const-string v2, "blank"

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 55
    new-instance v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->mView:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;

    if-eqz p0, :cond_2

    .line 60
    invoke-interface {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;->onDataLoad(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onClearAction()V
    .locals 0

    return-void
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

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

    .line 43
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 44
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    return-void
.end method

.method public onInsertAction(ILjava/lang/String;)V
    .locals 0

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

    return-void
.end method

.method public onMoveAction(II)V
    .locals 0

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->mView:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;

    if-eqz p0, :cond_0

    .line 80
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->mView:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;

    if-eqz p0, :cond_0

    .line 73
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public update(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update() changedList.size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSetAppOrientationPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p0, :cond_0

    .line 128
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 129
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method
