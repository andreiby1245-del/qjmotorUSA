.class public Lnet/easyconn/carman/db/Vm2MirrorAppDao;
.super Ljava/lang/Object;
.source "Vm2MirrorAppDao.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "WebPageDao"

.field private static mHelper:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

.field private static mInstance:Lnet/easyconn/carman/db/Vm2MirrorAppDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/Vm2MirrorAppDao;
    .locals 2

    const-class v0, Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->mInstance:Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    invoke-direct {v1}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;-><init>()V

    sput-object v1, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->mInstance:Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    .line 38
    invoke-static {p0}, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->mHelper:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    .line 40
    :cond_0
    sget-object p0, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->mInstance:Lnet/easyconn/carman/db/Vm2MirrorAppDao;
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
.method public add(Ljava/lang/String;)V
    .locals 9

    .line 44
    const-string p0, "net_easyconn_carman_vm2_AppInfo"

    if-nez p1, :cond_0

    goto :goto_1

    .line 47
    :cond_0
    sget-object v0, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->mHelper:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "net_easyconn_carman_vm2_AppInfo"

    const/4 v3, 0x0

    const-string v4, "packageName=?"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 51
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    .line 54
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_1

    .line 49
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0

    :cond_2
    if-eqz v2, :cond_3

    .line 54
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 55
    :cond_3
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 56
    const-string v2, "packageName"

    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 58
    :try_start_2
    invoke-virtual {v1, p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 60
    :catch_0
    invoke-virtual {v1, p0, v0, p1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public delete(Ljava/lang/String;)V
    .locals 2

    .line 73
    :try_start_0
    sget-object p0, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->mHelper:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    const-string v0, "net_easyconn_carman_vm2_AppInfo"

    const-string v1, "packageName= ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 78
    const-string p1, "WebPageDao"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public queryAll()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    .line 84
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->mHelper:Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppSQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 88
    const-string v2, "net_easyconn_carman_vm2_AppInfo"

    const-string v0, "*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v8, "_id"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    .line 92
    :cond_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 93
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 95
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 96
    const-string v4, "packageName"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 97
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-vm2"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;

    invoke-direct {v4, v3, v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 98
    invoke-virtual {v4, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 99
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_2

    .line 88
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v2

    :cond_3
    if-eqz v1, :cond_4

    .line 104
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    return-object p0

    :catch_0
    move-exception v0

    .line 107
    const-string v1, "WebPageDao"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method
