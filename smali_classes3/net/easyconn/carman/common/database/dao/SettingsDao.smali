.class public Lnet/easyconn/carman/common/database/dao/SettingsDao;
.super Lnet/easyconn/carman/common/database/dao/base/BaseDao;
.source "SettingsDao.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/database/dao/base/BaseDao<",
        "Lnet/easyconn/carman/common/database/model/NativeSetting;",
        "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static final BROADCAST_TYPE_DETAIL:I = 0x1

.field public static final BROADCAST_TYPE_MUTE:I = 0x0

.field public static final BROADCAST_TYPE_SIMPLE:I = 0x2

.field public static final KEY_AUTO_PLAYING:Ljava/lang/String; = "key_auto_playing"

.field public static final KEY_CAR_DESKTOP:Ljava/lang/String; = "key_car_desktop"

.field public static final KEY_CAR_ORI_HEAD_UP:Ljava/lang/String; = "car_ori_head_up"

.field public static final KEY_CURRENT_TRAFFIC:Ljava/lang/String; = "current_traffic"

.field public static final KEY_DEFAULT_MVW_KEYWORDS:Ljava/lang/String; = "key_default_mwv_keywords"

.field public static final KEY_DISPLAY_CROSS_LARGE_BITMAP:Ljava/lang/String; = "key_display_cross_large_bitmap"

.field public static final KEY_EASY_CONNECT_WIFI:Ljava/lang/String; = "key_easy_connect_wifi"

.field public static final KEY_FLOAT_VIEW_ISSHOW:Ljava/lang/String; = "float_view_show"

.field public static final KEY_FRONT_TRAFFIC:Ljava/lang/String; = "front_traffic"

.field public static final KEY_HAND_FREE:Ljava/lang/String; = "hand_free"

.field public static final KEY_IM_SHARE_ADDRESS:Ljava/lang/String; = "key_im_share_address"

.field public static final KEY_INNER_PROJECT_TIPS:Ljava/lang/String; = "key_inner_project_tips"

.field public static final KEY_LOCK_SCREEN:Ljava/lang/String; = "lock_screen"

.field public static final KEY_MAP_MODEL:Ljava/lang/String; = "map_model"

.field public static final KEY_MVW_KEYWORDS:Ljava/lang/String; = "key_mwv_keywords"

.field public static final KEY_MY_PLACE:Ljava/lang/String; = "my_place"

.field public static final KEY_NAVI_CAR_LINE:Ljava/lang/String; = "navi_car_line"

.field public static final KEY_NAVI_MESSAGE:Ljava/lang/String; = "navi_message"

.field public static final KEY_NAVI_PREFER_AVOIDHIGHSPEED:Ljava/lang/String; = "navi_prefer_avoidhightspeed"

.field public static final KEY_NAVI_PREFER_CONGEST:Ljava/lang/String; = "navi_prefer_congestion"

.field public static final KEY_NAVI_PREFER_COST:Ljava/lang/String; = "navi_prefer_cost"

.field public static final KEY_NAVI_PREFER_HIGHTSPEED:Ljava/lang/String; = "navi_prefer_hightspeed"

.field public static final KEY_NET_SHARE:Ljava/lang/String; = "key_net_share"

.field public static final KEY_REDUCE_MUSIC_WHEN_BROADCASTING:Ljava/lang/String; = "key_pause_music_when_broadcasting"

.field public static final KEY_REPORT_MONITOR:Ljava/lang/String; = "report_monitor"

.field public static final KEY_REPORT_NAV:Ljava/lang/String; = "report_nav"

.field public static final KEY_REPORT_SHARED:Ljava/lang/String; = "report_shared"

.field public static final KEY_SCREEN_ALWAYS_LIGHT:Ljava/lang/String; = "screen_always_light"

.field public static final KEY_SCREEN_ORI:Ljava/lang/String; = "screen_ori"

.field public static final KEY_SHAKE_SPEECH:Ljava/lang/String; = "shake_speech"

.field public static final KEY_SPEECH_WEAK:Ljava/lang/String; = "key_speech_weak"

.field public static final KEY_VOICE_BROADCAST:Ljava/lang/String; = "voice_broadcast"

.field public static final KEY_WECHAT_NOTIFY:Ljava/lang/String; = "key_wechat_read"

.field public static final KEY_WRC_GUIDE:Ljava/lang/String; = "key_wrc_guide"

.field public static final MAP_MODEL_AUTO:I = 0x0

.field public static final MAP_MODEL_DAY:I = 0x1

.field public static final MAP_MODEL_NIGHT:I = 0x2

.field static S_ALL_SETTINGS:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;"
        }
    .end annotation
.end field

.field public static TAG:Ljava/lang/String; = "SettingsDao"

.field private static instance:Lnet/easyconn/carman/common/database/dao/SettingsDao;


# instance fields
.field private final ID:Ljava/lang/String;

.field private final SETTING_NAME:Ljava/lang/String;

.field private final SETTING_VALUE:Ljava/lang/String;

.field private final SYNC_SERVICE:Ljava/lang/String;

.field private final TABLE_NAME:Ljava/lang/String;

.field private final TIME:Ljava/lang/String;

.field private final USER_ID:Ljava/lang/String;

.field private final UUID:Ljava/lang/String;

.field private helper:Landroid/database/sqlite/SQLiteOpenHelper;

.field private mOnKeyValueChange:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Callable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 121
    invoke-direct {p0}, Lnet/easyconn/carman/common/database/dao/base/BaseDao;-><init>()V

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->mOnKeyValueChange:Ljava/util/Map;

    .line 89
    const-string v0, "user_settings"

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TABLE_NAME:Ljava/lang/String;

    .line 90
    const-string v0, "uuid"

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->UUID:Ljava/lang/String;

    .line 91
    const-string v0, "user_id"

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->USER_ID:Ljava/lang/String;

    .line 92
    const-string v0, "time"

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TIME:Ljava/lang/String;

    .line 93
    const-string v0, "sync_service"

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->SYNC_SERVICE:Ljava/lang/String;

    .line 94
    const-string v0, "id"

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->ID:Ljava/lang/String;

    .line 95
    const-string v0, "setting_name"

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->SETTING_NAME:Ljava/lang/String;

    .line 96
    const-string v0, "setting_value"

    iput-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->SETTING_VALUE:Ljava/lang/String;

    .line 122
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->helper:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/database/dao/SettingsDao;)Ljava/util/Map;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->mOnKeyValueChange:Ljava/util/Map;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;

    monitor-enter v0

    .line 103
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->instance:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    if-nez v1, :cond_0

    .line 104
    new-instance v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->instance:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    .line 106
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->instance:Lnet/easyconn/carman/common/database/dao/SettingsDao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private declared-synchronized query(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    monitor-enter p0

    .line 414
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    .line 415
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 416
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getSetting_value()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 418
    :cond_0
    monitor-exit p0

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static declared-synchronized realQueryAllSettings(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;"
        }
    .end annotation

    const-class v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;

    monitor-enter v1

    .line 367
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez p1, :cond_0

    .line 369
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    .line 371
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 373
    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x0

    .line 377
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->helper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 378
    :try_start_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 380
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "user_settings"

    const-string v0, "*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 382
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 383
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uuid"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 384
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "user_id"

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 385
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "time"

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 386
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "sync_service"

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 387
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "id"

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 388
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "setting_name"

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 389
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "setting_value"

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 391
    new-instance v12, Lnet/easyconn/carman/common/database/model/NativeSetting;

    invoke-direct {v12}, Lnet/easyconn/carman/common/database/model/NativeSetting;-><init>()V

    .line 392
    invoke-virtual {v12, v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setUuid(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v12, v6}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setUser_id(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v12, v7, v8}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setTime(J)V

    .line 395
    invoke-virtual {v12, v9}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setId(I)V

    .line 396
    invoke-virtual {v12, v11}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setSetting_value(I)V

    .line 397
    invoke-interface {p1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    .line 403
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v5, :cond_6

    .line 406
    :goto_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v5, v4

    :goto_3
    if-eqz v4, :cond_3

    .line 403
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz v5, :cond_4

    .line 406
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 408
    :cond_4
    throw p0

    :catch_0
    move-object v5, v4

    :catch_1
    if-eqz v4, :cond_5

    .line 403
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_2

    .line 409
    :cond_6
    :goto_4
    sget-object p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Query All setting cost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 410
    monitor-exit v1

    return-object p1

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method


# virtual methods
.method public addValueChangeCallBack(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->mOnKeyValueChange:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->mOnKeyValueChange:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->mOnKeyValueChange:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    .line 115
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->mOnKeyValueChange:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 138
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method protected getTableName()Ljava/lang/String;
    .locals 0

    .line 128
    const-string p0, "user_settings"

    return-object p0
.end method

.method protected getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 133
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public queryAll(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized queryAllSettings(Landroid/content/Context;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 359
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->S_ALL_SETTINGS:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 360
    monitor-exit p0

    return-object v0

    .line 362
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->S_ALL_SETTINGS:Ljava/util/Map;

    .line 363
    invoke-static {p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->realQueryAllSettings(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public queryCurrentTraffic(Landroid/content/Context;)Z
    .locals 1

    .line 219
    const-string v0, "current_traffic"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public queryDisplayCrossLargeBitmap(Landroid/content/Context;)Z
    .locals 1

    .line 302
    const-string v0, "key_display_cross_large_bitmap"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public queryEasyConnectWifiEnable(Landroid/content/Context;)Z
    .locals 1

    .line 320
    const-string v0, "key_easy_connect_wifi"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public queryFrontTraffic(Landroid/content/Context;)Z
    .locals 1

    .line 268
    const-string v0, "front_traffic"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public queryHandFree(Landroid/content/Context;)Z
    .locals 1

    .line 281
    const-string v0, "hand_free"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public queryInnerProjectTipsEnable(Landroid/content/Context;)Z
    .locals 2

    .line 327
    const-string v0, "key_inner_project_tips"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public queryIsShowFloatView(Landroid/content/Context;)Z
    .locals 1

    .line 292
    const-string v0, "float_view_show"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public queryLockScreen(Landroid/content/Context;)Z
    .locals 1

    .line 186
    const-string v0, "lock_screen"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized queryMapModel(Landroid/content/Context;)I
    .locals 1

    monitor-enter p0

    .line 346
    :try_start_0
    const-string v0, "map_model"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 350
    :cond_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public queryNaviMessage(Landroid/content/Context;)Z
    .locals 1

    .line 254
    const-string v0, "navi_message"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public queryNetShareEnable(Landroid/content/Context;)Z
    .locals 1

    .line 505
    const-string v0, "key_net_share"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public queryPauseMusicWhenBroadcasting(Landroid/content/Context;)Z
    .locals 1

    .line 313
    const-string v0, "key_pause_music_when_broadcasting"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public queryReportMonitor(Landroid/content/Context;)Z
    .locals 1

    .line 241
    const-string v0, "report_monitor"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public queryScreenAlwaysLight(Landroid/content/Context;)Z
    .locals 1

    .line 208
    const-string v0, "screen_always_light"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public queryScreenOri(Landroid/content/Context;)I
    .locals 1

    .line 198
    const-string v0, "screen_ori"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public querySettings(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 159
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 p2, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p2
.end method

.method public querySettings(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    .line 164
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p3, :cond_2

    const/4 p3, -0x1

    if-eq p0, p3, :cond_1

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    return p2

    :cond_2
    if-ne p0, p2, :cond_3

    return p2

    :cond_3
    return p1
.end method

.method public querySpeechWakeUp(Landroid/content/Context;)Z
    .locals 1

    .line 175
    const-string v0, "key_speech_weak"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public queryVoiceBroadcast(Landroid/content/Context;)Z
    .locals 1

    .line 230
    const-string/jumbo v0, "voice_broadcast"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public queryWrcOriGuideOn(Landroid/content/Context;)Z
    .locals 1

    .line 154
    const-string v0, "key_wrc_guide"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->query(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public declared-synchronized update(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v0, "update()->>key:"

    monitor-enter p0

    .line 422
    :try_start_0
    sget-object v4, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->S_ALL_SETTINGS:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 424
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->S_ALL_SETTINGS:Ljava/util/Map;

    .line 428
    :cond_0
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 429
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 431
    :try_start_1
    iget-object v7, v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->helper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    :try_start_2
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 433
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 434
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 435
    const-string v9, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 436
    const-string v9, "sync_service"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 437
    const-string v9, "setting_value"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 439
    const-string v9, "user_settings"

    const-string v10, "*"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "%s = ?"

    const-string v12, "setting_name"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 441
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 443
    const-string v0, "_id"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 444
    const-string v4, "user_settings"

    const-string v6, "_id = ?"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v7, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 445
    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->S_ALL_SETTINGS:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setSetting_value(I)V

    goto :goto_1

    .line 447
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 448
    const-string v10, "uuid"

    invoke-virtual {v7, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 450
    :cond_2
    const-string v10, "user_id"

    invoke-virtual {v7, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    :goto_0
    const-string v10, "setting_name"

    invoke-virtual {v7, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    const-string v10, "user_settings"

    invoke-virtual {v8, v10, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 455
    new-instance v6, Lnet/easyconn/carman/common/database/model/NativeSetting;

    invoke-direct {v6}, Lnet/easyconn/carman/common/database/model/NativeSetting;-><init>()V

    .line 456
    invoke-virtual {v6, v4}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setUuid(Ljava/lang/String;)V

    .line 457
    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setUser_id(Ljava/lang/String;)V

    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setTime(J)V

    .line 460
    invoke-virtual {v6, v3}, Lnet/easyconn/carman/common/database/model/NativeSetting;->setSetting_value(I)V

    .line 461
    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->S_ALL_SETTINGS:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    :goto_1
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v6, v9

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v9

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v6, v9

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    .line 469
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz v8, :cond_6

    .line 472
    :goto_3
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 473
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v6

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v8, v6

    .line 466
    :goto_4
    :try_start_5
    sget-object v4, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v6, :cond_5

    .line 469
    :try_start_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_3

    .line 476
    :cond_6
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v4, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;

    move-object/from16 v6, p1

    invoke-direct {v4, v1, v6, v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;-><init>(Lnet/easyconn/carman/common/database/dao/SettingsDao;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 500
    monitor-exit p0

    return v5

    :catchall_2
    move-exception v0

    :goto_6
    if-eqz v6, :cond_7

    .line 469
    :try_start_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz v8, :cond_8

    .line 472
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 473
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 475
    :cond_8
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public declared-synchronized update(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    monitor-enter p0

    .line 331
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateBroadcastModel(Landroid/content/Context;I)I
    .locals 1

    monitor-enter p0

    .line 355
    :try_start_0
    const-string v0, "report_nav"

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateMapModel(Landroid/content/Context;I)I
    .locals 1

    monitor-enter p0

    .line 335
    :try_start_0
    const-string v0, "map_model"

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
