.class public Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "ThirdAppSQLiteOpenHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ThirdAppSQLiteOpenHelper"

.field private static mInstance:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 42
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    return-void
.end method

.method private createThirdApp(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ( _id integer primary key autoincrement, packageName text UNIQUE, is_landscape_srceen integer, user_id text, sync_service integer, edit_status integer ) "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "drop table if exists "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 6

    .line 28
    sget-object v0, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->mInstance:Landroid/database/sqlite/SQLiteOpenHelper;

    if-nez v0, :cond_1

    .line 29
    const-class v0, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->mInstance:Landroid/database/sqlite/SQLiteOpenHelper;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "appinfo.db"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct {v1, v2, v3, v4, v5}, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->mInstance:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 33
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->mInstance:Landroid/database/sqlite/SQLiteOpenHelper;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 48
    const-string v0, "net_easyconn_carman_thirdapp_AppInfo"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->createThirdApp(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    if-le p3, p2, :cond_0

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    .line 59
    const-string p2, "net_easyconn_carman_thirdapp_AppInfo"

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 61
    sget-object p0, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->TAG:Ljava/lang/String;

    const-string p1, "onUpgrade"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
