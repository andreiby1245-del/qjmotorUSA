.class public Lnet/easyconn/carman/phone/db/CustomContactHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "CustomContactHelper.java"


# static fields
.field private static final CNAME:Ljava/lang/String; = "name"

.field private static final CNUMBER:Ljava/lang/String; = "number"

.field private static final COLUMN_EDIT_STATUS:Ljava/lang/String; = "edit_status"

.field private static final COLUMN_SYNC_SERVICE:Ljava/lang/String; = "sync_service"

.field private static final COLUMN_UDID:Ljava/lang/String; = "uDID"

.field private static final COLUMN_USERID:Ljava/lang/String; = "user_id"

.field private static final CPOSITION:Ljava/lang/String; = "position"

.field private static final CVIP:Ljava/lang/String; = "vip"

.field private static final NAME:Ljava/lang/String; = "custom_contact.db"

.field private static final TABLE_NAME:Ljava/lang/String; = "custom_contact"

.field private static final TAG:Ljava/lang/String; = "CustomContactHelper"

.field private static final VERSION:I = 0x1

.field private static helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 48
    const-string v2, "custom_contact.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private createDB(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ( number text primary key , name text, position integer, uDID text, user_id text, sync_service integer, vip integer, edit_status integer  ) "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getHelper(Landroid/content/Context;)Lnet/easyconn/carman/phone/db/CustomContactHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/phone/db/CustomContactHelper;

    monitor-enter v0

    .line 52
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    if-nez v1, :cond_0

    .line 53
    new-instance v1, Lnet/easyconn/carman/phone/db/CustomContactHelper;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    .line 55
    :cond_0
    sget-object p0, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;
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
.method public getAll()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 250
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 251
    :try_start_1
    const-string v2, "custom_contact"

    const-string/jumbo v4, "vip = 0 or vip = 2"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 252
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 253
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 254
    :goto_0
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 255
    new-instance p0, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {p0}, Lnet/easyconn/carman/phone/model/CustomContact;-><init>()V

    .line 256
    const-string v0, "name"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/model/CustomContact;->setName(Ljava/lang/String;)V

    .line 257
    const-string v0, "number"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/model/CustomContact;->setNumber(Ljava/lang/String;)V

    .line 258
    const-string/jumbo v0, "vip"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/model/CustomContact;->setVip(I)V

    .line 259
    const-string v0, "position"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/model/CustomContact;->setPostion(I)V

    .line 260
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :cond_0
    move-object p0, v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 267
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v1, :cond_3

    .line 271
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p0

    move-object v2, v1

    :goto_2
    move-object p0, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v1, p0

    move-object v2, v1

    :goto_3
    move-object v3, v2

    :goto_4
    move-object p0, v0

    .line 264
    :try_start_4
    const-string v0, "CustomContactHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_4

    .line 267
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz v1, :cond_5

    .line 271
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_5
    return-object v3

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_5
    if-eqz v2, :cond_6

    .line 267
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz v1, :cond_7

    .line 271
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 273
    :cond_7
    throw p0
.end method

.method public getVIP()Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 9

    const/4 p0, 0x0

    .line 220
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 221
    :try_start_1
    const-string v2, "custom_contact"

    const-string/jumbo v4, "vip= 1 or vip= 2 "

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 222
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 223
    new-instance v3, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {v3}, Lnet/easyconn/carman/phone/model/CustomContact;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 224
    :goto_0
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 225
    const-string p0, "name"

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/phone/model/CustomContact;->setName(Ljava/lang/String;)V

    .line 226
    const-string p0, "number"

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/phone/model/CustomContact;->setNumber(Ljava/lang/String;)V

    .line 227
    const-string/jumbo p0, "vip"

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/phone/model/CustomContact;->setVip(I)V

    .line 228
    const-string p0, "position"

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/phone/model/CustomContact;->setPostion(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :cond_0
    move-object p0, v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 235
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v1, :cond_3

    .line 239
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p0

    move-object v2, v1

    :goto_2
    move-object p0, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v1, p0

    move-object v2, v1

    :goto_3
    move-object v3, v2

    :goto_4
    move-object p0, v0

    .line 232
    :try_start_4
    const-string v0, "CustomContactHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_4

    .line 235
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz v1, :cond_5

    .line 239
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_5
    return-object v3

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_5
    if-eqz v2, :cond_6

    .line 235
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz v1, :cond_7

    .line 239
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 241
    :cond_7
    throw p0
.end method

.method public isExist(Ljava/lang/String;)Z
    .locals 10

    const/4 p0, 0x0

    const/4 v1, 0x0

    .line 146
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    :try_start_1
    const-string v3, "custom_contact"

    const-string v5, "number= ? "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 148
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz p0, :cond_1

    .line 155
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v2, :cond_2

    .line 159
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return v1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    .line 152
    :goto_0
    :try_start_2
    const-string v0, "CustomContactHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_3

    .line 155
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz v2, :cond_4

    .line 159
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    return v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_1
    if-eqz p0, :cond_5

    .line 155
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v2, :cond_6

    .line 159
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 161
    :cond_6
    throw p1
.end method

.method public isVIP(Ljava/lang/String;)I
    .locals 10

    const/4 p0, 0x0

    const/4 v1, 0x0

    .line 173
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    :try_start_1
    const-string v3, "custom_contact"

    const-string v5, "number= ? "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 175
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 176
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 177
    const-string/jumbo p1, "vip"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    if-eqz p0, :cond_1

    .line 185
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v2, :cond_2

    .line 189
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return v1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    .line 182
    :goto_0
    :try_start_2
    const-string v0, "CustomContactHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_3

    .line 185
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz v2, :cond_4

    .line 189
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    return v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_1
    if-eqz p0, :cond_5

    .line 185
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v2, :cond_6

    .line 189
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 191
    :cond_6
    throw p1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 60
    const-string v0, "custom_contact"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->createDB(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

.method public remove(Ljava/lang/String;Z)V
    .locals 2

    .line 117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->isVIP(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 119
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->updateVIP(Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 121
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->updateVIP(Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 126
    :try_start_0
    sget-object p2, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 127
    const-string p2, "custom_contact"

    const-string v0, "number = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    .line 132
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 129
    :try_start_1
    const-string p2, "CustomContactHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    .line 132
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return-void

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 134
    :cond_3
    throw p1
.end method

.method public save(Lnet/easyconn/carman/phone/model/CustomContact;Z)V
    .locals 4

    const/4 v0, 0x0

    .line 88
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 89
    sget-object p0, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    :try_start_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 91
    const-string v2, "name"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v2, "number"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string v2, "position"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getPostion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    const-string/jumbo p1, "vip"

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 95
    :try_start_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    :goto_0
    const-string p1, "custom_contact"

    invoke-virtual {p0, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v0, p0

    goto :goto_2

    .line 101
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->updateVIP(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    if-eqz v0, :cond_2

    .line 107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 104
    :goto_2
    :try_start_4
    const-string p0, "CustomContactHelper"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_2

    .line 107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return-void

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 109
    :cond_3
    throw p1
.end method

.method public updateVIP(Ljava/lang/String;I)V
    .locals 2

    const/4 p0, 0x0

    .line 201
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/phone/db/CustomContactHelper;->helper:Lnet/easyconn/carman/phone/db/CustomContactHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 202
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 203
    const-string/jumbo v1, "vip"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    const-string p2, "custom_contact"

    const-string v1, "number = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 209
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 206
    :try_start_1
    const-string p2, "CustomContactHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 209
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    return-void

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 211
    :cond_1
    throw p1
.end method
