.class public Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;
.super Ljava/lang/Object;
.source "CheckAppTypeUtil.java"


# static fields
.field private static final MAP_JSON:Ljava/lang/String; = "mapAppType.json"

.field private static final MUSIC_JSON:Ljava/lang/String; = "musicAppType.json"

.field private static final SP_KEY_APP_LIST:Ljava/lang/String; = "sp_key_app_list_1"

.field public static final SP_KEY_APP_MAP_LIST:Ljava/lang/String; = "sp_key_app_map_list_1"

.field public static final SP_KEY_APP_MUSIC_LIST:Ljava/lang/String; = "sp_key_app_music_list_1"

.field public static final SP_KEY_BLACK_LIST:Ljava/lang/String; = "sp_key_black_list_1"

.field private static final TAG:Ljava/lang/String; = "CheckAppTypeUtil"

.field private static final TYPE_ALL:Ljava/lang/String; = "all"

.field public static final TYPE_GAME:Ljava/lang/String; = "game"

.field public static final TYPE_MAP:Ljava/lang/String; = "map"

.field public static final TYPE_MUSIC:Ljava/lang/String; = "music"

.field public static final TYPE_NEWS:Ljava/lang/String; = "news"

.field public static final TYPE_OTHERS:Ljava/lang/String; = "others"

.field public static final TYPE_TOOLS:Ljava/lang/String; = "tools"

.field public static final TYPE_VIDEO:Ljava/lang/String; = "video"

.field private static appMapListBean:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation
.end field

.field private static appMapPackageNameListBean:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static appMusicListBean:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation
.end field

.field private static appMusicPackageNameListBean:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMusicListBean:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMapListBean:Ljava/util/List;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMapPackageNameListBean:Ljava/util/List;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMusicPackageNameListBean:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->getCarBrandFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->convertJson(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static convertJson(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_1

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->getAppList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 129
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 130
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 131
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 133
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 134
    const-string v3, "app_name"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    const-string v3, "package_name"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    const-string v3, "category"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    const-string v3, "official_web"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getOfficialWeb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    const-string v3, "icon_path"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getIconPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    const-string v3, "app_download_path"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppDownloadPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    const-string v3, "software_category"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getSoftwareCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    const-string v3, "sort_index"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getSortIndex()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    const-string v3, "import_from"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getImportFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 145
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static convertJson(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 118
    :try_start_0
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAppType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 169
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->isMapType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    const-string p0, "map"

    return-object p0

    .line 171
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->isMuSicType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 172
    const-string p0, "music"

    return-object p0

    .line 174
    :cond_1
    const-string p0, "others"

    return-object p0
.end method

.method private static getCarBrandFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized getMapAppPackageNameList(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;

    monitor-enter v0

    .line 178
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMapPackageNameListBean:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 180
    const-string v1, "mapAppType.json"

    invoke-static {p0, v1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->getCarBrandFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/utils/FileUtils;->readFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->convertJson(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 183
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 185
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 186
    sget-object v2, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMapPackageNameListBean:Ljava/util/List;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 188
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMapPackageNameListBean:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 193
    :cond_1
    :try_start_1
    const-string v1, "mapAppType.json"

    invoke-static {p0, v1}, Lnet/easyconn/carman/common/utils/ResourceUtils;->geFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->convertJson(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 194
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 196
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 197
    sget-object v2, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMapPackageNameListBean:Ljava/util/List;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 199
    :cond_2
    sget-object p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMapPackageNameListBean:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 202
    :cond_3
    :try_start_2
    sget-object p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMapPackageNameListBean:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private static declared-synchronized getMusicAppPackageNameList(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;

    monitor-enter v0

    .line 206
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMusicPackageNameListBean:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 208
    const-string v1, "musicAppType.json"

    invoke-static {p0, v1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->getCarBrandFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/utils/FileUtils;->readFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->convertJson(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 211
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 213
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 214
    sget-object v2, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMusicPackageNameListBean:Ljava/util/List;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMusicPackageNameListBean:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 221
    :cond_1
    :try_start_1
    const-string v1, "musicAppType.json"

    invoke-static {p0, v1}, Lnet/easyconn/carman/common/utils/ResourceUtils;->geFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->convertJson(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 222
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 224
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 225
    sget-object v2, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMusicPackageNameListBean:Ljava/util/List;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 227
    :cond_2
    sget-object p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMusicPackageNameListBean:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 230
    :cond_3
    :try_start_2
    sget-object p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->appMusicPackageNameListBean:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static isMapType(Ljava/lang/String;)Z
    .locals 1

    .line 155
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->getMapAppPackageNameList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isMuSicType(Ljava/lang/String;)Z
    .locals 1

    .line 162
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->getMusicAppPackageNameList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static requestAppType(Ljava/lang/String;)V
    .locals 2

    .line 76
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/AppTypeListHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/AppTypeListHttp;-><init>()V

    .line 77
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/CategoryRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/CategoryRequest;-><init>()V

    .line 78
    iput-object p0, v1, Lnet/easyconn/carman/common/httpapi/request/CategoryRequest;->category:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/AppTypeListHttp;->setBody(Ljava/lang/Object;)V

    .line 80
    new-instance v1, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/AppTypeListHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 105
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/AppTypeListHttp;->post()V

    return-void
.end method
