.class public Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;
.super Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;
.source "PalaceGridItemVM2ManageApp.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PalaceGridItemVM2ManageApp"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 30
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;->onCreate()V

    .line 31
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getAddedDatas()Ljava/util/List;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    sget v0, Lnet/easyconn/custom/home/R$drawable;->theme_ivi_third_ic_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->setTopRightResource(I)V

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->isAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    sget v0, Lnet/easyconn/custom/home/R$drawable;->theme_ivi_third_ic_install:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->setTopRightResource(I)V

    return-void

    .line 38
    :cond_1
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_third_ic_download:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->setTopRightResource(I)V

    :cond_2
    return-void
.end method

.method protected openApp()V
    .locals 13

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemVM2ManageApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getAddedDatas()Ljava/util/List;

    move-result-object v0

    .line 50
    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 51
    iget-object v3, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->isAppInstalled(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    .line 53
    sget v0, Lnet/easyconn/carman/common/R$string;->install_app_on_phone:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 54
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_third_ic_download:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->setTopRightResource(I)V

    return-void

    .line 57
    :cond_1
    sget-object v3, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v3}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getDatas()Ljava/util/List;

    move-result-object v3

    .line 58
    sget-object v4, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getSortDatas()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    .line 62
    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 63
    iget-object v6, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    iget-object v6, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v6, v5

    .line 65
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_4

    add-int/lit8 v6, v0, 0x1

    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-lt v6, v7, :cond_2

    goto :goto_1

    .line 71
    :cond_2
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 72
    iget-object v8, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-interface {v3, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    .line 73
    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "index1: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", index2: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "->"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v8, v9, :cond_3

    goto :goto_1

    :cond_3
    move v12, v6

    move v6, v0

    move v0, v12

    goto :goto_0

    :cond_4
    move v0, v6

    .line 80
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->isAppInstalled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 81
    sget v3, Lnet/easyconn/custom/home/R$drawable;->theme_ivi_third_ic_install:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->setTopRightResource(I)V

    goto :goto_2

    .line 83
    :cond_5
    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_third_ic_download:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->setTopRightResource(I)V

    goto :goto_2

    .line 86
    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 88
    iget-object v4, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    sget v0, Lnet/easyconn/custom/home/R$drawable;->theme_ivi_third_ic_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->setTopRightResource(I)V

    move v0, v3

    .line 91
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "move item from: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", to: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->movePalaceGrid(II)V

    .line 93
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;->appInfo:Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v5}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->notifyAppInstall(Ljava/lang/String;Z)V

    .line 94
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_vm2_manage_app"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
