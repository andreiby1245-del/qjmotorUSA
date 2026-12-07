.class public Lnet/easyconn/carman/google/map/GoogleMapPresenter;
.super Ljava/lang/Object;
.source "GoogleMapPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/NavInfoInterface;


# static fields
.field public static final KEY_FINISH_SATISFACTION_SURVEY:Ljava/lang/String; = "KEY_FINISH_SATISFACTION_SURVEY"

.field private static final KEY_START_NAVI:Ljava/lang/String; = "KEY_START_NAVI"

.field private static final TAG:Ljava/lang/String; = "GoogleMapPresenter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private showGoogleMapNaviGuideDialog()V
    .locals 4

    .line 73
    const-class v0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    if-eqz v0, :cond_0

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 76
    sget v2, Lnet/easyconn/carman/common/R$string;->google_maps:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->satisfaction_survery_tittle:I

    .line 77
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 76
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->setContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    sget v2, Lnet/easyconn/carman/common/R$string;->google_map_join_right_now:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->setEnterText(Ljava/lang/String;)V

    .line 79
    sget v2, Lnet/easyconn/carman/common/R$string;->google_map_fill_out_after_thorough_use:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->setCancleText(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->setCanceledOnTouchOutside(Z)V

    .line 81
    new-instance v1, Lnet/easyconn/carman/google/map/GoogleMapPresenter$1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/google/map/GoogleMapPresenter$1;-><init>(Lnet/easyconn/carman/google/map/GoogleMapPresenter;Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->setOnBtnEventCallback(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;)V

    .line 106
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 111
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    .line 112
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 4

    .line 41
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    .line 42
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "KEY_START_NAVI"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 43
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v3, "KEY_FINISH_SATISFACTION_SURVEY"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init: isStartNavi = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isFinishSatisfactionSurvey ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isShowGoogleMaps = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 44
    const-string v3, "GoogleMapPresenter"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    .line 46
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/GoogleMapPresenter;->showGoogleMapNaviGuideDialog()V

    .line 49
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 50
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onArrival()V
    .locals 0

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p0

    const/16 v0, 0x76c

    if-ne p0, v0, :cond_1

    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onEventMainThread: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleMapPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "KEY_FINISH_SATISFACTION_SURVEY"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 65
    instance-of p1, p1, Lnet/easyconn/carman/layer/NormalWebviewLayer;

    if-eqz p1, :cond_1

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_1
    return-void
.end method

.method public onNaviStart()V
    .locals 2

    .line 119
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const/4 v0, 0x1

    .line 120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "KEY_START_NAVI"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 0

    return-void
.end method
