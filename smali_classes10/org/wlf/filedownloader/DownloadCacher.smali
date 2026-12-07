.class public Lorg/wlf/filedownloader/DownloadCacher;
.super Ljava/lang/Object;
.source "DownloadCacher.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;
.implements Lorg/wlf/filedownloader/file_move/DownloadFileMover;
.implements Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;
.implements Lorg/wlf/filedownloader/file_rename/DownloadFileRenamer;


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadCacher"


# instance fields
.field private mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

.field private mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

.field private mDownloadFileInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mModifyLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    .line 57
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    .line 71
    new-instance v0, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    invoke-direct {v0, p1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    .line 72
    new-instance p1, Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    invoke-direct {p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    .line 73
    invoke-direct {p0}, Lorg/wlf/filedownloader/DownloadCacher;->initDownloadFileInfoMapFromDb()V

    return-void
.end method

.method private addDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 11

    .line 285
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 289
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v2, "tb_download_file"

    invoke-virtual {v0, v2}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 294
    :cond_1
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getContentValues()Landroid/content/ContentValues;

    move-result-object v2

    .line 295
    invoke-static {v2}, Lorg/wlf/filedownloader/util/ContentValuesUtil;->isEmpty(Landroid/content/ContentValues;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    .line 299
    :cond_2
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 301
    invoke-virtual {p0, v3}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v4

    if-nez v4, :cond_3

    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v4

    .line 306
    :cond_3
    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    if-eq v4, p1, :cond_9

    .line 308
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 311
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    if-eq v2, v3, :cond_4

    .line 313
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOAD_STATUS:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    move v2, v6

    goto :goto_0

    :cond_4
    move v2, v1

    .line 315
    :goto_0
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v7

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    .line 317
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 319
    :cond_5
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v3

    .line 320
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    .line 322
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_DIR:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 324
    :cond_6
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    .line 325
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    .line 327
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_FILE_NAME:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    :cond_7
    if-le v2, v6, :cond_8

    .line 331
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 334
    :cond_8
    iget-object v5, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v5

    .line 336
    :try_start_0
    invoke-virtual {v4, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->update(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 338
    invoke-direct {p0, v4, v1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    .line 343
    monitor-exit v5

    return v6

    :catchall_0
    move-exception p0

    .line 344
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 348
    :cond_9
    iget-object v4, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v4

    .line 349
    :try_start_1
    invoke-interface {v0, v2}, Lorg/wlf/filedownloader/db/ContentDbDao;->insert(Landroid/content/ContentValues;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-eqz v0, :cond_a

    .line 352
    new-instance v0, Ljava/lang/Integer;

    long-to-int v1, v7

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->setId(Ljava/lang/Integer;)V

    .line 353
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 356
    monitor-exit v4

    return v6

    .line 358
    :cond_a
    monitor-exit v4

    return v1

    :catchall_1
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method private checkDownloadFileStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 11

    const-string v0, "checkDownloadFileStatus\uff0c\u6587\u4ef6\u5df2\u4e0b\u8f7d\u5b8c\uff0c\u4f46\u5f53\u524d\u72b6\u6001\u4e3a\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u9700\u8981\u66f4\u6539\u72b6\u6001\u4e3a\u5df2\u4e0b\u8f7d\u5b8c\u6210\uff0curl:"

    const-string v1, "checkDownloadFileStatus\uff0c\u6587\u4ef6\u672a\u4e0b\u8f7d\u5b8c/\u4e0b\u8f7d\u6587\u4ef6\u51fa\u73b0\u95ee\u9898\uff0c\u4f46\u5f53\u524d\u72b6\u6001\u4e3a\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u9700\u8981\u66f4\u6539\u72b6\u6001\u4e3a\u4e0b\u8f7d\u51fa\u9519\uff0curl:"

    const-string v2, "checkDownloadFileStatus\uff0c\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u6587\u4ef6\u4e0d\u5b58\u5728\u4e86\uff0c\u9700\u8981\u66f4\u6539\u72b6\u6001\u4e3a\u6587\u4ef6\u4e0d\u5b58\u5728\uff0curl:"

    const-string v3, "checkDownloadFileStatus\uff0c\u6587\u4ef6\u6ca1\u6709\u4e0b\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u6587\u4ef6\u4e0d\u5b58\u5728\u4e86\uff0c\u9700\u8981\u66f4\u6539\u72b6\u6001\u4e3a\u6587\u4ef6\u4e0d\u5b58\u5728\uff0curl:"

    .line 117
    :try_start_0
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    goto/16 :goto_3

    .line 122
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v4

    .line 123
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getTempFilePath()Ljava/lang/String;

    move-result-object v5

    .line 128
    invoke-static {v4}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 129
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v8, v9

    .line 131
    :goto_0
    invoke-static {v5}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 132
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    :cond_2
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v4

    const/16 v5, 0x8

    const/4 v10, 0x0

    if-ne v4, v5, :cond_6

    if-eqz v8, :cond_3

    .line 139
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 140
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 142
    sget-object v2, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 145
    invoke-direct {p0, p1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileWithStatus(Lorg/wlf/filedownloader/DownloadFileInfo;I)Z

    move-result v10

    :cond_3
    if-nez v10, :cond_b

    if-eqz v9, :cond_4

    .line 150
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-gtz v0, :cond_5

    :cond_4
    if-eqz v8, :cond_b

    .line 151
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_b

    .line 153
    :cond_5
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x7

    .line 156
    invoke-direct {p0, p1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileWithStatus(Lorg/wlf/filedownloader/DownloadFileInfo;I)Z

    return-void

    .line 164
    :cond_6
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_9

    .line 167
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v9, :cond_7

    .line 169
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 170
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v0

    .line 171
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_7

    goto :goto_1

    .line 175
    :cond_7
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_a

    .line 185
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-lez v0, :cond_a

    :cond_9
    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    .line 189
    :cond_a
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    if-nez v10, :cond_b

    .line 198
    invoke-direct {p0, p1, v5}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileWithStatus(Lorg/wlf/filedownloader/DownloadFileInfo;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    :goto_3
    return-void

    :catch_0
    move-exception p0

    .line 202
    sget-object p1, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private deleteDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 8

    .line 442
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    const-string v1, "======deleteDownloadFile======="

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 448
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v2, "tb_download_file"

    invoke-virtual {v0, v2}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 453
    :cond_1
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 455
    iget-object v3, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v3

    .line 456
    :try_start_0
    const-string v4, "_id= ?"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getId()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 456
    invoke-interface {v0, v4, v5}, Lorg/wlf/filedownloader/db/ContentDbDao;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    .line 460
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 463
    monitor-exit v3

    return v5

    .line 466
    :cond_2
    const-string v4, "url= ?"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v4, v6}, Lorg/wlf/filedownloader/db/ContentDbDao;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 469
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 472
    monitor-exit v3

    return v5

    .line 475
    :cond_3
    monitor-exit v3

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private getDownloadFileInternal(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 4

    .line 632
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 634
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wlf/filedownloader/DownloadFileInfo;

    goto :goto_1

    .line 637
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v1, "tb_download_file"

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 643
    :cond_1
    const-string v2, "url= ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v1}, Lorg/wlf/filedownloader/db/ContentDbDao;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 645
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 646
    new-instance v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v2, v0}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Landroid/database/Cursor;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 650
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_3

    .line 651
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    if-nez v2, :cond_4

    return-object v1

    .line 658
    :cond_4
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 659
    invoke-static {v0}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 660
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v1

    .line 662
    :try_start_0
    iget-object v3, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 664
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    move-object p1, v2

    .line 668
    :goto_1
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->checkDownloadFileStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-object p1
.end method

.method private getDownloadFilesFromCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation

    .line 596
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    .line 597
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 598
    new-instance v0, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v0, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Landroid/database/Cursor;)V

    .line 599
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private initDownloadFileInfoMapFromDb()V
    .locals 5

    .line 81
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v1, "tb_download_file"

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 87
    invoke-interface {v0, v1, v1, v1, v1}, Lorg/wlf/filedownloader/db/ContentDbDao;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFilesFromCursor(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 90
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_1

    .line 91
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 94
    :cond_1
    invoke-static {v1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 99
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 100
    invoke-static {v1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 103
    :cond_3
    iget-object v2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v2

    .line 104
    :try_start_0
    iget-object v3, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method private notifyDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 253
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    if-eqz p0, :cond_0

    .line 254
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    :cond_0
    return-void
.end method

.method private notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 273
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    if-eqz p0, :cond_0

    .line 274
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    :cond_0
    return-void
.end method

.method private notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V
    .locals 0

    .line 263
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    if-eqz p0, :cond_0

    .line 264
    invoke-virtual {p0, p1, p2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V

    :cond_0
    return-void
.end method

.method private updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z
    .locals 8

    .line 368
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 372
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v2, "tb_download_file"

    invoke-virtual {v0, v2}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 377
    :cond_1
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getContentValues()Landroid/content/ContentValues;

    move-result-object v2

    .line 378
    invoke-static {v2}, Lorg/wlf/filedownloader/util/ContentValuesUtil;->isEmpty(Landroid/content/ContentValues;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    .line 382
    :cond_2
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz p2, :cond_5

    .line 385
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter p2

    .line 386
    :try_start_0
    const-string v5, "_id= ?"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getId()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 386
    invoke-interface {v0, v2, v5, v6}, Lorg/wlf/filedownloader/db/ContentDbDao;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 390
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 391
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 392
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->update(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    goto :goto_0

    .line 394
    :cond_3
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    :goto_0
    invoke-direct {p0, p1, p3}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V

    .line 398
    monitor-exit p2

    return v4

    .line 400
    :cond_4
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 402
    :cond_5
    const-string p2, "_id= ?"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getId()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 402
    invoke-interface {v0, v2, p2, v5}, Lorg/wlf/filedownloader/db/ContentDbDao;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-ne p2, v4, :cond_7

    .line 406
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 407
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 408
    invoke-virtual {p2, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->update(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    goto :goto_1

    .line 410
    :cond_6
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    :goto_1
    invoke-direct {p0, p1, p3}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V

    return v4

    :cond_7
    :goto_2
    return v1
.end method

.method private updateDownloadFileWithStatus(Lorg/wlf/filedownloader/DownloadFileInfo;I)Z
    .locals 3

    .line 424
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 425
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v1

    .line 426
    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setStatus(I)V

    .line 427
    sget-object p2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOAD_STATUS:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 430
    invoke-virtual {p1, v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setStatus(I)V

    .line 434
    monitor-exit v0

    return v2

    :cond_0
    const/4 p0, 0x1

    .line 432
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 435
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public createDownloadFileInfo(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 702
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 705
    :cond_0
    new-instance v0, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v0, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)V

    .line 707
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/DownloadCacher;->addDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public deleteDownloadFile(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 839
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    .line 840
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 843
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->deleteDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 846
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileInternal(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 851
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "delete failed !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    .line 841
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "download file doest not exist or illegal !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 610
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileInternal(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 612
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 613
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileInternal(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    const/4 v0, 0x0

    .line 622
    invoke-virtual {p0, p1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 6

    .line 494
    invoke-static {p1}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 501
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 502
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 503
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_2

    goto :goto_0

    .line 508
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-nez v2, :cond_3

    goto :goto_0

    .line 512
    :cond_3
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    .line 513
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 517
    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_d

    .line 526
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v3, "tb_download_file"

    invoke-virtual {v0, v3}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v1

    .line 532
    :cond_6
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_7

    return-object v1

    :cond_7
    const/4 v4, 0x0

    .line 537
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 538
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 540
    const-string v3, "file_dir= ? AND file_name= ?"

    filled-new-array {v4, p1}, [Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v1, v3, v5, v1}, Lorg/wlf/filedownloader/db/ContentDbDao;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 543
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 544
    new-instance v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v2, v3}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Landroid/database/Cursor;)V

    :cond_8
    if-eqz v3, :cond_9

    .line 548
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-nez v5, :cond_9

    .line 549
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_9
    if-nez v2, :cond_b

    if-eqz p2, :cond_b

    .line 555
    const-string p2, "file_dir= ? AND temp_file_name= ?"

    filled-new-array {v4, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p2, p1, v1}, Lorg/wlf/filedownloader/db/ContentDbDao;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 558
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 559
    new-instance v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v2, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Landroid/database/Cursor;)V

    :cond_a
    if-eqz p1, :cond_b

    .line 563
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p2

    if-nez p2, :cond_b

    .line 564
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_b
    if-nez v2, :cond_c

    return-object v1

    .line 573
    :cond_c
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 574
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 575
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter p2

    .line 577
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 579
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 583
    :cond_d
    :goto_2
    invoke-direct {p0, v2}, Lorg/wlf/filedownloader/DownloadCacher;->checkDownloadFileStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-object v2
.end method

.method public getDownloadFiles()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation

    .line 678
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 679
    invoke-direct {p0}, Lorg/wlf/filedownloader/DownloadCacher;->initDownloadFileInfoMapFromDb()V

    .line 683
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 684
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 687
    invoke-static {v0}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 688
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 689
    invoke-direct {p0, v2}, Lorg/wlf/filedownloader/DownloadCacher;->checkDownloadFileStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    goto :goto_0

    :cond_1
    return-object v0

    .line 696
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public moveDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 821
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    .line 822
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 825
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 826
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v1

    .line 827
    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setFileDir(Ljava/lang/String;)V

    .line 828
    sget-object p2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_DIR:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 834
    monitor-exit v0

    return-void

    .line 831
    :cond_0
    invoke-virtual {p1, v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setFileDir(Ljava/lang/String;)V

    .line 832
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "move failed !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 834
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 823
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "download file doest not exist or illegal !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public recordStatus(Ljava/lang/String;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 729
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".recordStatus \u8bb0\u5f55\u72b6\u6001\uff1astatus\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\uff0cincreaseSize\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\uff0curl\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 731
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    .line 732
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 736
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 738
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v1

    .line 739
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v2

    .line 741
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p2, v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-nez v4, :cond_2

    if-gtz p3, :cond_2

    .line 743
    monitor-exit v0

    return-void

    .line 746
    :cond_2
    sget-object v7, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    if-eqz v4, :cond_3

    .line 750
    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setStatus(I)V

    .line 752
    sget-object v7, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOAD_STATUS:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    move p2, v6

    goto :goto_1

    :cond_3
    move p2, v5

    :goto_1
    if-lez p3, :cond_4

    .line 755
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v7

    int-to-long v9, p3

    add-long/2addr v7, v9

    invoke-virtual {p1, v7, v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    add-int/lit8 p2, p2, 0x1

    .line 757
    sget-object v7, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    :cond_4
    if-le p2, v6, :cond_5

    .line 760
    sget-object v7, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 762
    :cond_5
    invoke-direct {p0, p1, v5, v7}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 769
    monitor-exit v0

    return-void

    .line 764
    :cond_6
    invoke-virtual {p1, v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setStatus(I)V

    .line 765
    invoke-virtual {p1, v2, v3}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 767
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "record failed !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 769
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V
    .locals 0

    .line 233
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    invoke-virtual {p0, p1, p2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->addOnDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 211
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 213
    :try_start_0
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 214
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->release()V

    .line 216
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    if-eqz p0, :cond_0

    .line 217
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->close()V

    .line 219
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public renameDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 858
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 862
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 863
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    .line 864
    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setFileName(Ljava/lang/String;)V

    .line 865
    sget-object p2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_FILE_NAME:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 871
    monitor-exit v0

    return-void

    .line 868
    :cond_0
    invoke-virtual {p1, v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setFileName(Ljava/lang/String;)V

    .line 869
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "rename failed !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 871
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 860
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "download file doest not exist or illegal !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public resetDownloadFile(Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 774
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    .line 775
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 780
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter p2

    .line 781
    :try_start_0
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    .line 782
    invoke-virtual {v0, v3, v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 783
    sget-object p1, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, p1}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 789
    monitor-exit p2

    return-void

    .line 786
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 787
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "reset failed !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 789
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 792
    :cond_2
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->deleteDownloadFile(Ljava/lang/String;)V

    return-void
.end method

.method public resetDownloadSize(Ljava/lang/String;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 798
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    .line 799
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2

    .line 803
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_2

    .line 807
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 808
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v1

    .line 809
    invoke-virtual {p1, p2, p3}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 810
    sget-object p2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 816
    monitor-exit v0

    return-void

    .line 813
    :cond_1
    invoke-virtual {p1, v1, v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 814
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "reset downloadSize failed !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 816
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 804
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "the download size nee to set is illegal !"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public unregisterDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 0

    .line 243
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->removeOnDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    return-void
.end method

.method public updateDownloadFileInfo(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 716
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 717
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 718
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 722
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    invoke-direct {p0, p2, p1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    :cond_1
    return-void
.end method
