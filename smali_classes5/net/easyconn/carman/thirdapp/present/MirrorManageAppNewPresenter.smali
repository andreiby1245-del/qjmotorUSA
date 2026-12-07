.class public Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
.super Ljava/lang/Object;
.source "MirrorManageAppNewPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorManageAppNewPresenter"


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mView:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

.field private portraitPackageNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private thirdPartyLandSpace:Z


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->comparator:Ljava/util/Comparator;

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->mView:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

    .line 47
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->mContext:Landroid/content/Context;

    .line 48
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    return-void
.end method

.method static synthetic lambda$update$0(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 2

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteAction() current AppInfosize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfoSize()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MirrorManageAppNewPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/PageSetting;->notifyReset(I)V

    return-void
.end method

.method static synthetic lambda$update$1(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 2

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInsertAction() current AppInfosize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfoSize()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MirrorManageAppNewPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/PageSetting;->notifyReset(I)V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getTotalSize(Ljava/util/List;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)I"
        }
    .end annotation

    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    .line 192
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 193
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int v0, p0, p2

    sub-int/2addr v0, p1

    .line 197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getTotalSize() addSize:%s removeSize:%s currentSize:%s totalSize:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MirrorManageAppNewPresenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public hasSetOrientationAppList()Z
    .locals 1

    .line 127
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object p0

    .line 128
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadAppInfoList()V
    .locals 11

    .line 70
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OverSeaHelper;->getCanControlAndThrowing(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "app white list:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorManageAppNewPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 74
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v4

    .line 80
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "blank"

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v5, :cond_1

    .line 81
    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 82
    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    .line 83
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v10, v6

    move v6, v0

    move v0, v10

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v0, 0x1

    .line 84
    :goto_2
    new-instance v7, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    invoke-direct {v7, v5, v8, v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;ZLjava/lang/Integer;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v6

    goto :goto_1

    .line 87
    :cond_3
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->comparator:Ljava/util/Comparator;

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v5

    .line 92
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v7, :cond_4

    .line 93
    invoke-virtual {v7}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 94
    invoke-virtual {v7}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_5

    .line 95
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v10, v8

    move v8, v0

    move v0, v10

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v0, 0x1

    .line 96
    :goto_4
    new-instance v9, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v7, v2, v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;ZLjava/lang/Integer;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v8

    goto :goto_3

    .line 99
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->comparator:Ljava/util/Comparator;

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->mView:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

    if-eqz p0, :cond_7

    .line 105
    invoke-interface {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;->onLoadAppInfoList(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public loadCustomMade()V
    .locals 0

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

    .line 53
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 54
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

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->mView:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

    if-eqz p0, :cond_0

    .line 146
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->mView:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

    if-eqz p0, :cond_0

    .line 139
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public update(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 214
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 218
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 220
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "blank"

    if-lez v1, :cond_1

    .line 221
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getPosition(Ljava/lang/String;)I

    move-result v1

    .line 222
    new-instance v3, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {v0, v1, p2, v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 227
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "update() thirdPartyLandSpace: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->thirdPartyLandSpace:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " portraitPackageNameList: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->portraitPackageNameList:Ljava/util/List;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "MirrorManageAppNewPresenter"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 231
    iget-boolean v4, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->thirdPartyLandSpace:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    .line 233
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->portraitPackageNameList:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    .line 237
    :cond_3
    :goto_1
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 238
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "pre onInsertAction() %s orientation: %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 241
    :cond_4
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getPosition(Ljava/lang/String;)I

    move-result p0

    .line 242
    new-instance p2, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    :cond_5
    :goto_2
    return-void
.end method
