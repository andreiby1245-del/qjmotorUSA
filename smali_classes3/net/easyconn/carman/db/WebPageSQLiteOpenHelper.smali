.class public Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "WebPageSQLiteOpenHelper.java"


# static fields
.field private static final VERSION:I = 0x1

.field private static mInStance:Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private createWebPage(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 37
    const-string p0, "CREATE TABLE IF NOT EXISTS webpageDB(_id integer primary key autoincrement, icon_res text, title_res text, url_res text)"

    .line 42
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;
    .locals 5

    const-class v0, Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;->mInStance:Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;

    const-string/jumbo v2, "webpageDB"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, p0, v2, v3, v4}, Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;->mInStance:Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;

    .line 21
    :cond_0
    sget-object p0, Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;->mInStance:Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;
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

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/db/WebPageSQLiteOpenHelper;->createWebPage(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
