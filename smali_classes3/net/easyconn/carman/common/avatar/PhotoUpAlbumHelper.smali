.class public Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;
.super Landroid/os/AsyncTask;
.source "PhotoUpAlbumHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$GetAlbumList;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final TAG:Ljava/lang/String;

.field albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field bucketList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation
.end field

.field protected context:Landroid/content/Context;

.field protected cr:Landroid/content/ContentResolver;

.field private getAlbumList:Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$GetAlbumList;

.field hasBuildImagesBucketList:Z

.field thumbnailList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    .line 41
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->albumList:Ljava/util/List;

    .line 48
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 141
    iput-boolean p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->hasBuildImagesBucketList:Z

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->context:Landroid/content/Context;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->cr:Landroid/content/ContentResolver;

    return-void
.end method

.method private getAlbumColumnData(Landroid/database/Cursor;)V
    .locals 17

    move-object/from16 v0, p1

    .line 104
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 111
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 112
    const-string v3, "album"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 113
    const-string v5, "album_art"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 114
    const-string v6, "album_key"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 115
    const-string v7, "artist"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 116
    const-string v9, "numsongs"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 118
    :goto_0
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 119
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 120
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 121
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 122
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 123
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 124
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move/from16 v16, v2

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string v2, "albumArt"

    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    const-string v2, "albumKey"

    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "numOfSongs"

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p0

    .line 131
    iget-object v10, v2, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->albumList:Ljava/util/List;

    if-eqz v10, :cond_0

    .line 132
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;
    .locals 1

    .line 60
    new-instance v0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private getThumbnail()V
    .locals 4

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->context:Landroid/content/Context;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    const-string v0, "image_id"

    const-string v1, "_data"

    const-string v2, "_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 73
    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->cr:Landroid/content/ContentResolver;

    sget-object v2, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Landroid/provider/MediaStore$Images$Thumbnails;->queryMiniThumbnails(Landroid/content/ContentResolver;Landroid/net/Uri;I[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 76
    :try_start_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->getThumbnailColumnData(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 78
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 73
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method private getThumbnailColumnData(Landroid/database/Cursor;)V
    .locals 7

    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    const-string v0, "image_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 89
    const-string v1, "_data"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 91
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 92
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 93
    iget-object v4, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    return-void
.end method


# virtual methods
.method buildImagesBucketList()V
    .locals 8

    .line 148
    invoke-direct {p0}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->getThumbnail()V

    .line 150
    const-string v6, "_size"

    const-string v7, "bucket_display_name"

    const-string v0, "_id"

    const-string v1, "bucket_id"

    const-string v2, "picasa_id"

    const-string v3, "_data"

    const-string v4, "_display_name"

    const-string v5, "title"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 160
    new-instance v1, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;[Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public destoryList()V
    .locals 2

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 287
    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    .line 288
    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->albumList:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 289
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 291
    :cond_1
    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->albumList:Ljava/util/List;

    .line 292
    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 293
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 295
    :cond_2
    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    return-void
.end method

.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 310
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "PhotoUpAlbumHelper"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 311
    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->getImagesBucketList(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getImagesBucketList(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 249
    iget-boolean p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->hasBuildImagesBucketList:Z

    if-nez p1, :cond_1

    .line 250
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->buildImagesBucketList()V

    .line 252
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz p0, :cond_2

    .line 254
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 255
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 257
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 258
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method getOriginalImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---(^o^)----"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    const-string v0, "_id"

    const-string v1, "_data"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    .line 272
    iget-object v2, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->cr:Landroid/content/ContentResolver;

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "_id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "date_modified desc"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 276
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 277
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_0

    .line 272
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p0, :cond_2

    .line 279
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object p1
.end method

.method synthetic lambda$buildImagesBucketList$0$net-easyconn-carman-common-avatar-PhotoUpAlbumHelper([Ljava/lang/String;Z)V
    .locals 12

    .line 161
    const-string v1, "."

    const-string v2, "/"

    if-eqz p2, :cond_d

    .line 163
    iget-object v3, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->cr:Landroid/content/ContentResolver;

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    const-string v8, "date_modified desc"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_8

    .line 165
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 167
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 168
    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 169
    const-string v0, "bucket_display_name"

    .line 170
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 171
    const-string v0, "bucket_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :cond_0
    :try_start_1
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, p2

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v7, " "

    const-string v8, ""

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v0, :cond_1

    .line 184
    :try_start_2
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u51fa\u73b0\u4e86\u5f02\u5e38\u56fe\u7247\u7684\u5730\u5740\uff1acur.getString(photoPathIndex)="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 184
    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u51fa\u73b0\u4e86\u5f02\u5e38\u56fe\u7247\u7684\u5730\u5740\uff1acur.getString(photoPathIndex).substring="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 189
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, p2

    .line 190
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    .line 188
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 186
    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 192
    :cond_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 194
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 195
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 197
    iget-object v10, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz v10, :cond_2

    .line 198
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_4

    .line 201
    new-instance v10, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    invoke-direct {v10}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;-><init>()V

    .line 202
    iget-object v11, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz v11, :cond_3

    .line 203
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v10, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->imageList:Ljava/util/List;

    .line 206
    iput-object v8, v10, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    .line 208
    :cond_4
    iget v8, v10, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->count:I

    add-int/2addr v8, p2

    iput v8, v10, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->count:I

    .line 209
    new-instance v8, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    invoke-direct {v8}, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;-><init>()V

    if-eqz v7, :cond_5

    .line 211
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 213
    invoke-virtual {v8, v0}, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->setImageId(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->setImagePath(Ljava/lang/String;)V

    .line 216
    iget-object v7, v10, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->imageList:Ljava/util/List;

    if-eqz v7, :cond_5

    .line 217
    iget-object v7, v10, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->imageList:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_5
    iget-object v7, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    if-eqz v7, :cond_6

    .line 222
    iget-object v7, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "PhotoUpAlbumHelper\u7c7b\u4e2d \u7684\u2014\u2014\u300bpath="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 180
    iget-object v7, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    :cond_6
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_7

    .line 163
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw p0

    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    .line 229
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 231
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz p1, :cond_c

    .line 232
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 234
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 235
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    .line 239
    :cond_c
    iput-boolean p2, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->hasBuildImagesBucketList:Z

    :cond_d
    return-void
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 317
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 318
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->getAlbumList:Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$GetAlbumList;

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$GetAlbumList;->getAlbumList(Ljava/util/List;)V

    return-void
.end method

.method public setGetAlbumList(Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$GetAlbumList;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->getAlbumList:Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$GetAlbumList;

    return-void
.end method
