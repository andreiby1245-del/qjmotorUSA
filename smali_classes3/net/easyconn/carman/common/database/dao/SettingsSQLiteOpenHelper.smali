.class public Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SettingsSQLiteOpenHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsSQLiteOpenHelper"

.field private static final VERSION:I = 0x3

.field private static mInstance:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private createUserSettings(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 42
    const-string p0, "CREATE TABLE IF NOT EXISTS user_settings(_id integer primary key autoincrement, uuid text, user_id text, time long, sync_service integer DEFAULT 0, id integer, setting_name text, setting_value integer)"

    .line 51
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "drop table if exists "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 5

    const-class v0, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->mInstance:Landroid/database/sqlite/SQLiteOpenHelper;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;

    const-string v2, "settings.db"

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, p0, v2, v3, v4}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->mInstance:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 24
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->mInstance:Landroid/database/sqlite/SQLiteOpenHelper;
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


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->createUserSettings(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    if-le p3, p2, :cond_0

    const/4 p2, 0x3

    if-ne p3, p2, :cond_0

    .line 62
    const-string p2, "settings.db"

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 63
    sget-object p0, Lnet/easyconn/carman/common/database/dao/SettingsSQLiteOpenHelper;->TAG:Ljava/lang/String;

    const-string p1, "onUpgrade"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
