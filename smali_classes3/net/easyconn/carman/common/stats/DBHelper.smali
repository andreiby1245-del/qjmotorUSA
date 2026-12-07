.class public Lnet/easyconn/carman/common/stats/DBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DBHelper.java"


# static fields
.field private static final DATABASE_NAME:Ljava/lang/String; = "test5.db"

.field private static final DATABASE_VERSION_NEW:I = 0x6

.field private static final DATABASE_VERSION_OLD:I = 0x5

.field public static final _id:Ljava/lang/String; = "_id"

.field public static final data:Ljava/lang/String; = "data"

.field private static instance:Lnet/easyconn/carman/common/stats/DBHelper; = null

.field public static final name:Ljava/lang/String; = "name"

.field public static final t_action:Ljava/lang/String; = "action"

.field public static final time:Ljava/lang/String; = "time"

.field public static final uploaded:Ljava/lang/String; = "uploaded"

.field public static final uploadedTime:Ljava/lang/String; = "uploadedTime"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x6

    .line 33
    const-string v2, "test5.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/stats/DBHelper;
    .locals 2

    .line 38
    sget-object v0, Lnet/easyconn/carman/common/stats/DBHelper;->instance:Lnet/easyconn/carman/common/stats/DBHelper;

    if-nez v0, :cond_0

    .line 39
    const-class v0, Lnet/easyconn/carman/common/stats/DBHelper;

    monitor-enter v0

    .line 40
    :try_start_0
    new-instance v1, Lnet/easyconn/carman/common/stats/DBHelper;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/stats/DBHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/common/stats/DBHelper;->instance:Lnet/easyconn/carman/common/stats/DBHelper;

    .line 41
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 43
    :cond_0
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/stats/DBHelper;->instance:Lnet/easyconn/carman/common/stats/DBHelper;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 48
    const-string p0, "CREATE TABLE IF NOT EXISTS action (_id INTEGER PRIMARY KEY AUTOINCREMENT, name VARCHAR, data TEXT, time VARCHAR,uploadedTime VARCHAR,uploaded INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 57
    const-string p0, "CREATE TABLE IF NOT EXISTS error (_id INTEGER PRIMARY KEY AUTOINCREMENT, data TEXT, time VARCHAR,uploadedTime VARCHAR,uploaded INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    const-string p0, "CREATE TABLE IF NOT EXISTS server_action (_id INTEGER PRIMARY KEY AUTOINCREMENT, type VARCHAR,name VARCHAR,value VARCHAR,lastExeTime VARCHAR)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 73
    const-string p0, "CREATE TABLE IF NOT EXISTS third_app (_id INTEGER PRIMARY KEY AUTOINCREMENT, name VARCHAR,packageName VARCHAR,versionName VARCHAR,versionCode VARCHAR,position VARCHAR,uploadedTime VARCHAR,uploaded INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/4 p0, 0x5

    if-ne p2, p0, :cond_0

    const/4 p0, 0x6

    if-ne p3, p0, :cond_0

    .line 90
    const-string p0, "CREATE TABLE IF NOT EXISTS third_app (_id INTEGER PRIMARY KEY AUTOINCREMENT, name VARCHAR,packageName VARCHAR,versionName VARCHAR,versionCode VARCHAR,position VARCHAR,uploadedTime VARCHAR,uploaded INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
