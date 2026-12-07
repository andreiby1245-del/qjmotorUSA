.class public Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;
.super Ljava/lang/Object;
.source "VmWhiteAppListHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;
    }
.end annotation


# static fields
.field private static final SP_KEY_PRE_INSTALL_LIST:Ljava/lang/String; = "sp_key_pre_install_list1"

.field private static final SP_KEY_WHITE_CONFIG:Ljava/lang/String; = "sp_key_white_list_config"

.field private static final SP_KEY_WHITE_LIST:Ljava/lang/String; = "sp_key_white_list_1"

.field private static final TAG:Ljava/lang/String; = "VmWhiteAppListHelper"

.field private static volatile sInstance:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;


# instance fields
.field private mCacheChannel:Ljava/lang/String;

.field private mCacheWhiteAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVmWhitConfig:Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;

.field private vmAppListOnlyFromWhiteList:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getDefaultVmWhiteListConfig()Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mVmWhitConfig:Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->writeVmWhiteApp2TwinSpace(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)V

    return-void
.end method

.method static synthetic access$102(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheChannel:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convertJson(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheWhiteAppList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheWhiteAppList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convertConfig(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->vmAppListOnlyFromWhiteList:Z

    return p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Z)Z
    .locals 0

    .line 27
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->vmAppListOnlyFromWhiteList:Z

    return p1
.end method

.method static synthetic access$600(Ljava/lang/String;)Z
    .locals 0

    .line 27
    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convertConfig(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static convert(Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 240
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    .line 242
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 243
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 244
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 245
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 247
    const-string v4, "package_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 249
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "VmWhiteAppListHelper"

    if-eqz v5, :cond_1

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 250
    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "convert: alreadyIn, continue: package_name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 259
    :cond_1
    const-string v4, "app_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 260
    const-string v5, "category"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 261
    const-string v8, "official_web"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 262
    const-string v8, "icon_path"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 263
    const-string v8, "app_download_path"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 264
    const-string v8, "software_category"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 265
    const-string v9, "import_from"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 266
    const-string v10, "sort_index"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v17

    .line 267
    new-instance v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    const-string v10, ""

    .line 270
    invoke-static {v5, v8, v9}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convertType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x5

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object v0, v6

    move-object v6, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    invoke-direct/range {v5 .. v17}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 267
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "convert->"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", category: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", import_from: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v18, v0

    :goto_2
    add-int/lit8 v0, v18, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 277
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    return-object v1
.end method

.method private static convertConfig(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 330
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;->getApp_config_open()Ljava/lang/String;

    move-result-object p0

    .line 331
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 332
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 334
    :try_start_0
    const-string v1, "app_config_open"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 336
    const-string v1, "VmWhiteAppListHelper"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static convertConfig(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 314
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 315
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 316
    const-string p0, "app_config_open"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 317
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 318
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 322
    const-string v0, "VmWhiteAppListHelper"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static convertJson(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_1

    .line 285
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;->getAppList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 286
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 287
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 288
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;

    .line 290
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 291
    const-string v3, "app_name"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    const-string v3, "package_name"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    const-string v3, "category"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    const-string v3, "official_web"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getOfficialWeb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    const-string v3, "icon_path"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getIconPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    const-string v3, "app_download_path"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getAppDownloadPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    const-string v3, "software_category"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getSoftwareCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    const-string v3, "sort_index"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getSortIndex()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    const-string v3, "import_from"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getImportFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 302
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 305
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convertType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 359
    const-string p0, "tools"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4084

    goto :goto_0

    .line 361
    :cond_0
    const-string p0, "map"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x4088

    goto :goto_0

    .line 363
    :cond_1
    const-string p0, "music"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x4081

    goto :goto_0

    .line 365
    :cond_2
    const-string p0, "news"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x4090

    goto :goto_0

    .line 367
    :cond_3
    const-string/jumbo p0, "video"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x4082

    goto :goto_0

    .line 369
    :cond_4
    const-string p0, "game"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x40a0

    goto :goto_0

    :cond_5
    const/16 p0, 0x4080

    :goto_0
    or-int/lit16 p0, p0, 0x400

    return p0
.end method

.method private getDefaultVmWhiteListConfig()Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;
    .locals 2

    .line 56
    new-instance p0, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;-><init>()V

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDefaultVmWhiteListConfig: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmWhiteAppListHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;
    .locals 2

    .line 69
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->sInstance:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    if-nez v0, :cond_1

    .line 70
    const-class v0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    monitor-enter v0

    .line 71
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->sInstance:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    if-nez v1, :cond_0

    .line 72
    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->sInstance:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    .line 74
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 76
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->sInstance:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    return-object v0
.end method

.method private getWhiteAppList(Ljava/lang/String;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getWhiteAppList() withEcChannel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCacheChannel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmWhiteAppListHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 166
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheChannel:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 167
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->requestWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;Z)V

    :cond_0
    return-void

    .line 170
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheWhiteAppList:Ljava/util/List;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 171
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->requestWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;Z)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 174
    iget-boolean p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->vmAppListOnlyFromWhiteList:Z

    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;->onGetWhiteAppList(Ljava/util/List;Z)V

    .line 176
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->updateCache()V

    return-void
.end method

.method private requestWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;Z)V
    .locals 2

    .line 182
    new-instance v0, Lnet/easyconn/carman/common/httpapi/WhiteAppListHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/WhiteAppListHttp;-><init>()V

    .line 183
    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/WhiteAppListHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 212
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/WhiteAppListHttp;->post()V

    return-void
.end method

.method private updateCache()V
    .locals 2

    .line 220
    const-string v0, "VmWhiteAppListHelper"

    const-string v1, "updateCache()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    new-instance v0, Lnet/easyconn/carman/common/httpapi/WhiteAppListHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/WhiteAppListHttp;-><init>()V

    .line 222
    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/WhiteAppListHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 235
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/WhiteAppListHttp;->post()V

    return-void
.end method

.method private writeVmWhiteApp2TwinSpace(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)V
    .locals 3

    .line 388
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;->getAppList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 390
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 391
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;

    .line 392
    new-instance v1, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v2

    .line 393
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 396
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    .line 397
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->setVmLimitWhiteList(Ljava/util/List;)Z

    return-void

    .line 400
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->setVmLimitWhiteList(Ljava/util/List;)Z

    move-result p0

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "writeVmWhiteApp2TwinSpace setVmLimitWhiteList size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,isSetVmLimitResponse:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 401
    const-string p1, "VmWhiteAppListHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getCacheAppListOnlyFromWhiteList()Z
    .locals 0

    .line 149
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->vmAppListOnlyFromWhiteList:Z

    return p0
.end method

.method public getCacheWhiteAppList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;"
        }
    .end annotation

    .line 408
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheWhiteAppList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 410
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheWhiteAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 411
    new-instance v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;

    iget-object v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 413
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getCacheWhiteAppList size:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VmWhiteAppListHelper"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreInstallAppList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 89
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_key_pre_install_list1"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 91
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 94
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 95
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 96
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 98
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    .line 106
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mVmWhitConfig:Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;->getDefaultPreInstallAppJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 108
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 112
    :cond_3
    :goto_2
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public getVmLimitWhiteList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;",
            ">;"
        }
    .end annotation

    .line 425
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 426
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmLimitWhiteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;

    .line 427
    new-instance v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;

    iget-object v3, v1, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->appName:Ljava/lang/String;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->packageName:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public getWhiteAppList(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 157
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getWhiteAppList(Ljava/lang/String;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    return-void
.end method

.method public getWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V
    .locals 2

    .line 153
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getWhiteAppList(Ljava/lang/String;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    return-void
.end method

.method init(Landroid/content/Context;)V
    .locals 3

    .line 135
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheChannel:Ljava/lang/String;

    .line 136
    const-string v0, "sp_key_white_list_1"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    const-string v2, "sp_key_white_list_config"

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init() mCacheChannel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheChannel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cacheJson: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , cacheConfig:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmWhiteAppListHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 141
    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mCacheWhiteAppList:Ljava/util/List;

    .line 143
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 144
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convertConfig(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->vmAppListOnlyFromWhiteList:Z

    :cond_1
    return-void
.end method

.method public removePreInstallApp(Ljava/lang/String;)V
    .locals 3

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->mPreInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 122
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 125
    :cond_0
    :try_start_0
    const-string v0, "VmWhiteAppListHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removePreInstallApp() packageName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " json:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 127
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 129
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "sp_key_pre_install_list1"

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
