.class public Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "InterconnectSQLiteOpenHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "InterconnectSQLiteOpenHelper"

.field private static final VERSION:I = 0x1

.field private static mInstance:Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private createTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 40
    const-string p0, "CREATE TABLE IF NOT EXISTS interconnect_integral(_id integer primary key autoincrement, user_id text, start long, end long, sync_service integer DEFAULT 0)"

    .line 46
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 5

    const-class v0, Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;

    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;->mInstance:Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;

    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;

    const-string v2, "interconnect.db"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, p0, v2, v3, v4}, Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;->mInstance:Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;

    .line 22
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;->mInstance:Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;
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

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/database/dao/InterconnectSQLiteOpenHelper;->createTable(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
