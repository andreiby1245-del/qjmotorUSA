.class public abstract Lorg/wlf/filedownloader/db/BaseContentDbDao;
.super Ljava/lang/Object;
.source "BaseContentDbDao.java"

# interfaces
.implements Lorg/wlf/filedownloader/db/ContentDbDao;
.implements Lorg/wlf/filedownloader/db/DatabaseCallback;


# static fields
.field public static final DEFAULT_TABLE_ID_FIELD_NAME:Ljava/lang/String; = "_id"

.field static TAG:Ljava/lang/String; = "BaseContentDbDao"


# instance fields
.field private mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

.field private mTableIdFieldName:Ljava/lang/String;

.field private mTableName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 33
    iput-object p2, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableIdFieldName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 59
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 60
    iget-object p0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 67
    throw p0

    :catch_0
    move-exception p0

    .line 62
    sget-object p1, Lorg/wlf/filedownloader/db/BaseContentDbDao;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, -0x1

    return p0
.end method

.method public getTableIdFieldName()Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableIdFieldName:Ljava/lang/String;

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 108
    iget-object p0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    return-object p0
.end method

.method public insert(Landroid/content/ContentValues;)J
    .locals 2

    .line 42
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 43
    iget-object p0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 50
    throw p0

    :catch_0
    move-exception p0

    .line 45
    sget-object p1, Lorg/wlf/filedownloader/db/BaseContentDbDao;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 94
    :try_start_0
    iget-object p1, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 95
    iget-object v2, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-virtual/range {v0 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 102
    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 97
    sget-object p1, Lorg/wlf/filedownloader/db/BaseContentDbDao;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 76
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 77
    iget-object p0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 84
    throw p0

    :catch_0
    move-exception p0

    .line 79
    sget-object p1, Lorg/wlf/filedownloader/db/BaseContentDbDao;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, -0x1

    return p0
.end method
