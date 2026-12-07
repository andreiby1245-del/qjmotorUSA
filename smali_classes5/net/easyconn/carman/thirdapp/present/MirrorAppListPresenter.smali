.class public Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;
.super Ljava/lang/Object;
.source "MirrorAppListPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/common/inter/OnCardResetListener;


# instance fields
.field private mContext:Landroid/content/Context;

.field private view:Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;

    .line 26
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->mContext:Landroid/content/Context;

    .line 27
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public init()V
    .locals 4

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;

    if-eqz p0, :cond_2

    .line 46
    invoke-interface {p0, v0}, Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;->onDataLoad(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 31
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 32
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->init()V

    return-void
.end method

.method public onResetCard(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->init()V

    :cond_0
    return-void
.end method
