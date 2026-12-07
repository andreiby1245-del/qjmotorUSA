.class public Lnet/easyconn/carman/mirror/presenter/DrivingHelper;
.super Ljava/lang/Object;
.source "DrivingHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/presenter/DrivingHelper$VmDrivingHelperHolder;
    }
.end annotation


# static fields
.field private static final DRIVING_APP:Ljava/lang/String; = "driving_apps"

.field private static final SP_KEY_DRIVING_WHITE_LIST:Ljava/lang/String; = "sp_key_driving_white_list"

.field private static final TAG:Ljava/lang/String; = "DrivingHelper"

.field public static VM2_PACKAGR:Ljava/lang/String;


# instance fields
.field private mCacheChannel:Ljava/lang/String;

.field private mCacheDrivingWhiteAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheDrivingWhiteAppList:Ljava/util/List;

    .line 56
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheChannel:Ljava/lang/String;

    .line 57
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "sp_key_driving_white_list"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init() mCacheChannel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheChannel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cacheJson: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DrivingHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 60
    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheDrivingWhiteAppList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;-><init>()V

    return-void
.end method

.method static synthetic access$202(Lnet/easyconn/carman/mirror/presenter/DrivingHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheChannel:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/presenter/DrivingHelper;Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->convertJson(Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/mirror/presenter/DrivingHelper;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheDrivingWhiteAppList:Ljava/util/List;

    return-object p1
.end method

.method private convertJson(Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    .line 123
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;->getAppList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 124
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 125
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 126
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;

    .line 128
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 129
    const-string v2, "app_name"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    const-string v2, "package_name"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    const-string v2, "category"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    const-string v2, "official_web"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getOfficialWeb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    const-string v2, "icon_path"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getIconPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    const-string v2, "app_download_path"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getAppDownloadPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    const-string v2, "software_category"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getSoftwareCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    const-string v2, "sort_index"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getSortIndex()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    const-string v2, "import_from"

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getImportFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getDrivingWhiteAppList(Ljava/lang/String;Z)V
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDrivingWhiteAppList() withEcChannel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCacheChannel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrivingHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheChannel:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 87
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->requestDrivingWhiteAppList(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 90
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->requestDrivingWhiteAppList(Z)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;
    .locals 1

    .line 45
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$VmDrivingHelperHolder;->access$100()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object v0

    return-object v0
.end method

.method private requestDrivingWhiteAppList(Z)V
    .locals 3

    .line 95
    const-string v0, "DrivingHelper"

    const-string v1, "requestDrivingWhiteAppList"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/DrivingAppListHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/DrivingAppListHttp;-><init>()V

    .line 97
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/DrivingRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/DrivingRequest;-><init>()V

    .line 98
    const-string v2, "driving_apps"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/DrivingRequest;->setActionName(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/DrivingAppListHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 100
    new-instance v1, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;-><init>(Lnet/easyconn/carman/mirror/presenter/DrivingHelper;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/DrivingAppListHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 117
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/DrivingAppListHttp;->post()V

    return-void
.end method


# virtual methods
.method public getCacheDrivingWhiteAppList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->mCacheDrivingWhiteAppList:Ljava/util/List;

    return-object p0
.end method

.method public getDrivingWhiteAppList()V
    .locals 2

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getDrivingWhiteAppList(Ljava/lang/String;Z)V

    return-void
.end method

.method public getDrivingWhiteAppList(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 79
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getDrivingWhiteAppList(Ljava/lang/String;Z)V

    return-void
.end method

.method public isShowTwinSpaceDriving(Ljava/lang/String;)Z
    .locals 4

    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isShowTwinSpaceDriving packageName :"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DrivingHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getCacheDrivingWhiteAppList()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    .line 158
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isShowTwinSpaceDriving drivingAppList: size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 165
    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isShowTwinSpaceDriving appInfoList AppPackageName:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 170
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "isShowTwinSpaceDriving AppPackageName:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 160
    :cond_3
    :goto_0
    const-string p0, "isShowTwinSpaceDriving getCacheDrivingWhiteAppList is null,All apps are unavailable"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onReceiveChannel(Ljava/lang/String;)V
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveChannel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrivingHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getDrivingWhiteAppList(Ljava/lang/String;)V

    return-void
.end method
