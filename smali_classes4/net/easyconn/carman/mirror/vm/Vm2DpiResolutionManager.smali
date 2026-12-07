.class public Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;
.super Ljava/lang/Object;
.source "Vm2DpiResolutionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$VmDpiResolutionManagerHolder;,
        Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;,
        Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "Vm2DpiResolutionManager"


# instance fields
.field private mDpiRatio:Ljava/math/BigDecimal;

.field private mICallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

.field private mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 24
    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mDpiRatio:Ljava/math/BigDecimal;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$1;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;-><init>()V

    return-void
.end method

.method private getHttpResolutionType(Ljava/lang/String;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 0

    if-nez p1, :cond_0

    .line 117
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0

    .line 119
    :cond_0
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 120
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0

    .line 121
    :cond_1
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 122
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0

    .line 123
    :cond_2
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 124
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0

    .line 125
    :cond_3
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 126
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0

    .line 128
    :cond_4
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;
    .locals 1

    .line 27
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$VmDpiResolutionManagerHolder;->access$000()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v0

    return-object v0
.end method

.method private testCopiedDb(Ljava/io/File;)V
    .locals 11

    .line 219
    const-string p0, "Vm2DpiResolutionManager"

    .line 0
    const-string v0, "testCopiedDb: cursor.getCount()="

    if-eqz p1, :cond_5

    .line 219
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 220
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 226
    :cond_0
    :try_start_0
    const-string v4, "dynamic_dpi_resolution"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 229
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 230
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 231
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 232
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 233
    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 234
    sget-object v2, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 236
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    move-result v3

    .line 237
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 238
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 239
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 240
    const-string v7, "testCopiedDb: [%s] %s %s %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    :cond_3
    if-eqz p1, :cond_5

    .line 247
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 244
    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "testCopiedDb: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_5

    .line 247
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 249
    :cond_4
    throw p0

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public clearData(Ljava/lang/String;)V
    .locals 3

    .line 201
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "dynamic_dpi_resolution"

    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearData: packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , result= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Vm2DpiResolutionManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public copyVMDB(Ljava/io/File;)V
    .locals 3

    .line 207
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 209
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "copyVMDB: src="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,dest="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Vm2DpiResolutionManager"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 212
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 213
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->testCopiedDb(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public getmDpiRatio()Ljava/math/BigDecimal;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mDpiRatio:Ljava/math/BigDecimal;

    return-object p0
.end method

.method public getmResolutionType()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0
.end method

.method public modifyDpi(Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 5

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modifyDpi: packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,dpiRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Vm2DpiResolutionManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    .line 171
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 172
    sget-object v2, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = ? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "dynamic_dpi_resolution"

    invoke-virtual {p2, v4, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    .line 175
    sget-object p2, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    sget-object p2, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    sget-object v2, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->getRatio()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v4, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "modifyDpi: insert finished: rowId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 180
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "modifyDpi: update finished: rowsAffected="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->queryResolutionAndDpi(Ljava/lang/String;)V

    return-void
.end method

.method public modifyResolution(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 4

    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "modifyResolution: packageName="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,resolutionType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Vm2DpiResolutionManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 187
    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "dynamic_dpi_resolution"

    invoke-virtual {p2, v3, p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    .line 190
    sget-object p2, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    sget-object p1, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    const-string p2, "1"

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, v3, p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "modifyResolution: insert finished: rowId="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 195
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "modifyResolution: update finished: rowsAffected="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public queryResolutionAndDpi(Ljava/lang/String;)V
    .locals 14

    .line 61
    const-string v0, "1"

    .line 0
    const-string v1, "queryResolutionAndDpi: cursor.getCount()="

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "queryResolutionAndDpi: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Vm2DpiResolutionManager"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 64
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "dynamic_dpi_resolution"

    sget-object v5, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    sget-object v8, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " = ? "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    .line 69
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_5

    .line 70
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    .line 71
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 72
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 73
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 74
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 75
    sget-object v6, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 76
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_1

    .line 77
    :cond_1
    sget-object v6, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 78
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_1

    .line 79
    :cond_2
    sget-object v6, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 80
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_1

    .line 81
    :cond_3
    sget-object v6, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 82
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 84
    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->setmResolutionType(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 85
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->setmDpiRatio(Ljava/math/BigDecimal;)V

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mICallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

    if-eqz p0, :cond_9

    .line 87
    invoke-interface {p0, p1, v0, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;->onQueryResolutionDpiEnd(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;Ljava/math/BigDecimal;)V

    goto :goto_4

    .line 90
    :cond_5
    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 91
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 92
    sget-object v6, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v6}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getDatas()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 94
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 95
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 96
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getDisplay_scale()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getHttpResolutionType(Ljava/lang/String;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v1

    .line 97
    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getDisplay_dpi()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v7, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getDisplay_dpi()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-direct {v2, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 100
    :cond_8
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->setmResolutionType(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 101
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->setmDpiRatio(Ljava/math/BigDecimal;)V

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mICallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

    if-eqz p0, :cond_9

    .line 103
    invoke-interface {p0, p1, v1, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;->onQueryResolutionDpiEnd(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;Ljava/math/BigDecimal;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_4
    if-eqz v5, :cond_a

    .line 110
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, v5

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v2, v5

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 107
    :goto_5
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_a

    .line 110
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a
    return-void

    :goto_6
    if-eqz v2, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 112
    :cond_b
    throw p0
.end method

.method public queryResolutionAndDpiIsSave(Ljava/lang/String;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 13

    const-string p0, "queryResolutionAndDpi: cursor.getCount()="

    const-string v1, "queryResolutionAndDpi: "

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "queryResolutionAndDpiIsSave: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Vm2DpiResolutionManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_DEFAULT:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const/4 v4, 0x0

    .line 137
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "dynamic_dpi_resolution"

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    sget-object v7, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " = ? "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 142
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_4

    .line 143
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 p0, 0x0

    .line 144
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 145
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 146
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 147
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 148
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_1

    .line 149
    :cond_1
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 150
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_1

    .line 151
    :cond_2
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 152
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_1

    .line 153
    :cond_3
    sget-object p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 154
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 161
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v4, p1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v4, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 158
    :goto_2
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_6

    .line 161
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v3

    :goto_3
    if-eqz v4, :cond_7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 163
    :cond_7
    throw p0
.end method

.method public setCallback(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;)V
    .locals 1

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mICallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setCallback: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Vm2DpiResolutionManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setmDpiRatio(Ljava/math/BigDecimal;)V
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setmDpiRatio: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Vm2DpiResolutionManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mDpiRatio:Ljava/math/BigDecimal;

    return-void
.end method

.method public setmResolutionType(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setmResolutionType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Vm2DpiResolutionManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-void
.end method
