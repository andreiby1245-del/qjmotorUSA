.class public Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "Vm2MirrorAppSQLiteOpenHelper.java"


# static fields
.field private static final VERSION:I = 0x1

.field private static mInStance:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private createWebPage(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "(_id integer primary key autoincrement, packageName text)"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;
    .locals 5

    const-class v0, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;->mInStance:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    const-string/jumbo v2, "vm2mirrorappDB"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, p0, v2, v3, v4}, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;->mInStance:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    .line 22
    :cond_0
    sget-object p0, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;->mInStance:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;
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
    .locals 1

    .line 30
    const-string v0, "net_easyconn_carman_vm2_AppInfo"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;->createWebPage(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
