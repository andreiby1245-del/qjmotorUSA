.class public Lnet/easyconn/carman/common/stats/DBManager;
.super Ljava/lang/Object;
.source "DBManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DBManager"


# instance fields
.field private helper:Lnet/easyconn/carman/common/stats/DBHelper;

.field private readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field private writableDatabase:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/common/stats/DBHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/stats/DBHelper;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->helper:Lnet/easyconn/carman/common/stats/DBHelper;

    .line 30
    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/DBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->helper:Lnet/easyconn/carman/common/stats/DBHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/DBHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public addActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/stats/Action;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public addConfigProps(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/stats/ConfigProp;",
            ">;)V"
        }
    .end annotation

    .line 40
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/stats/ConfigProp;

    .line 42
    iget-object v1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "INSERT INTO server_action VALUES(null, ?,?, ?, ?)"

    .line 43
    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ConfigProp;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ConfigProp;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ConfigProp;->getValue()Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ConfigProp;->getLastExeTime()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 49
    throw p1
.end method

.method public addErrors(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/stats/Error;",
            ">;)V"
        }
    .end annotation

    .line 115
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 116
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/stats/Error;

    .line 117
    iget-object v1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "INSERT INTO error VALUES(null, ?, ?, ?, ?)"

    .line 118
    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/Error;->getData()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/Error;->getTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/Error;->getUploadedTime()Ljava/lang/String;

    move-result-object v5

    .line 119
    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/Error;->getUploaded()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 117
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 124
    throw p1
.end method

.method public addThirdApp(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/stats/ThirdApp;",
            ">;)V"
        }
    .end annotation

    .line 79
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/stats/ThirdApp;

    .line 81
    iget-object v1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "INSERT INTO third_app VALUES(null, ?, ?, ?, ?,?,?)"

    .line 82
    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ThirdApp;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ThirdApp;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 83
    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ThirdApp;->getVersionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ThirdApp;->getVersionCode()Ljava/lang/String;

    move-result-object v6

    .line 84
    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ThirdApp;->getPosition()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ThirdApp;->getUploadedTime()Ljava/lang/String;

    move-result-object v8

    .line 85
    invoke-virtual {v0}, Lnet/easyconn/carman/common/stats/ThirdApp;->getUploaded()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    .line 81
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 90
    throw p1
.end method

.method public addThirdApp(Lnet/easyconn/carman/common/stats/ThirdApp;)V
    .locals 9

    .line 98
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "INSERT INTO third_app VALUES(null, ?, ?, ?, ?,?,?,?)"

    .line 100
    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/ThirdApp;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/ThirdApp;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/ThirdApp;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/ThirdApp;->getVersionCode()Ljava/lang/String;

    move-result-object v5

    .line 102
    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/ThirdApp;->getPosition()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/ThirdApp;->getUploadedTime()Ljava/lang/String;

    move-result-object v7

    .line 103
    invoke-virtual {p1}, Lnet/easyconn/carman/common/stats/ThirdApp;->getUploaded()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 107
    throw p1
.end method

.method public closeDB()V
    .locals 1

    .line 263
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 264
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void
.end method

.method public delAllRecords(Ljava/lang/String;)V
    .locals 1

    .line 268
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DELETE FROM ? "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public deleteActions(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 140
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 145
    throw p1
.end method

.method public deleteDatabase(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 272
    invoke-virtual {p1, p2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public deleteErrors(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 162
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 167
    throw p1
.end method

.method public deleteThirdApps(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 151
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 156
    throw p1
.end method

.method public queryActionsByConditions(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/stats/Action;",
            ">;"
        }
    .end annotation

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/stats/DBManager;->queryTheCursorByCondtions(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 198
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 199
    new-instance p1, Lnet/easyconn/carman/common/stats/Action;

    invoke-direct {p1}, Lnet/easyconn/carman/common/stats/Action;-><init>()V

    .line 200
    const-string p2, "_id"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/common/stats/Action;->_id:I

    .line 201
    const-string p2, "name"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/common/stats/Action;->name:Ljava/lang/String;

    .line 203
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    const-string p3, "data"

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p1, Lnet/easyconn/carman/common/stats/Action;->data:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 205
    const-string p3, "DBManager"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    :goto_1
    const-string p2, "time"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/common/stats/Action;->time:Ljava/lang/String;

    .line 208
    const-string p2, "uploadedTime"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/common/stats/Action;->uploadedTime:Ljava/lang/String;

    .line 209
    const-string p2, "uploaded"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/common/stats/Action;->uploaded:I

    .line 210
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 212
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public queryConfigs(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/stats/ConfigProp;",
            ">;"
        }
    .end annotation

    .line 180
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/stats/DBManager;->queryTheCursorByCondtions(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 182
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 183
    new-instance p1, Lnet/easyconn/carman/common/stats/ConfigProp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/stats/ConfigProp;-><init>()V

    .line 184
    const-string p2, "_id"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ConfigProp;->setId(I)V

    .line 185
    const-string p2, "name"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ConfigProp;->setName(Ljava/lang/String;)V

    .line 186
    const-string/jumbo p2, "value"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ConfigProp;->setValue(Ljava/lang/String;)V

    .line 187
    const-string p2, "lastExeTime"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ConfigProp;->setLastExeTime(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 190
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public queryErrorsByCondtions(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/stats/Error;",
            ">;"
        }
    .end annotation

    .line 239
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/stats/DBManager;->queryTheCursorByCondtions(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 241
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 242
    new-instance p1, Lnet/easyconn/carman/common/stats/Error;

    invoke-direct {p1}, Lnet/easyconn/carman/common/stats/Error;-><init>()V

    .line 243
    const-string p2, "_id"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/Error;->setId(I)V

    .line 245
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    const-string p3, "data"

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/Error;->setData(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 247
    const-string p3, "DBManager"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    :goto_1
    const-string p2, "time"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/Error;->setTime(Ljava/lang/String;)V

    .line 250
    const-string p2, "uploadedTime"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/Error;->setUploadedTime(Ljava/lang/String;)V

    .line 251
    const-string p2, "uploaded"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/Error;->setUploaded(I)V

    .line 252
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 254
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public queryTheCursorByCondtions(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->readableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 174
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public queryThirdAppsByConditions([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/stats/ThirdApp;",
            ">;"
        }
    .end annotation

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 219
    const-string v1, "third_app"

    invoke-virtual {p0, v1, p1, p2, p3}, Lnet/easyconn/carman/common/stats/DBManager;->queryTheCursorByCondtions(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 220
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 221
    new-instance p1, Lnet/easyconn/carman/common/stats/ThirdApp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/stats/ThirdApp;-><init>()V

    .line 222
    const-string p2, "_id"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ThirdApp;->set_id(I)V

    .line 223
    const-string p2, "name"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ThirdApp;->setName(Ljava/lang/String;)V

    .line 224
    const-string p2, "packageName"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ThirdApp;->setPackageName(Ljava/lang/String;)V

    .line 225
    const-string/jumbo p2, "versionName"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ThirdApp;->setVersionName(Ljava/lang/String;)V

    .line 226
    const-string/jumbo p2, "versionCode"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ThirdApp;->setVersionCode(Ljava/lang/String;)V

    .line 227
    const-string p2, "position"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ThirdApp;->setPosition(Ljava/lang/String;)V

    .line 228
    const-string p2, "uploadedTime"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ThirdApp;->setUploadedTime(Ljava/lang/String;)V

    .line 229
    const-string p2, "uploaded"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/stats/ThirdApp;->setUploaded(I)V

    .line 230
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 232
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 129
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/DBManager;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 134
    throw p1
.end method
