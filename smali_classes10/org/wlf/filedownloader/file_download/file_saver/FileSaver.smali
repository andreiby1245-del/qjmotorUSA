.class public Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;
.super Ljava/lang/Object;
.source "FileSaver.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/file_saver/Save;
.implements Lorg/wlf/filedownloader/base/Stoppable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;,
        Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE_WRITE_TO_FILE:I = 0x8000

.field private static final TAG:Ljava/lang/String; = "FileSaver"


# instance fields
.field private mBufferSizeWriteToFile:I

.field private mDownloadNoticeStrategy:Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;

.field private mFileTotalSize:J

.field private mIsNotifyEnd:Z

.field private mIsStopped:Z

.field private mOnFileSaveListener:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;

.field private mSaveFilePath:Ljava/lang/String;

.field private mTempFilePath:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8000

    .line 38
    iput v0, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mBufferSizeWriteToFile:I

    .line 40
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;->NOTICE_AUTO:Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mDownloadNoticeStrategy:Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;

    .line 58
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mUrl:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mTempFilePath:Ljava/lang/String;

    .line 60
    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mSaveFilePath:Ljava/lang/String;

    .line 61
    iput-wide p4, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mFileTotalSize:J

    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsStopped:Z

    .line 64
    iput-boolean p1, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsNotifyEnd:Z

    return-void
.end method

.method private checkIsStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;
        }
    .end annotation

    .line 334
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->isStopped()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 336
    :cond_0
    sget-object p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".checkIsStop --stoped\uff01"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    new-instance p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    const-string v0, "the file saver has been stopped,it can not handle data any more!"

    sget-object v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_SAVER_HAS_BEEN_STOPPED:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method private notifyEnd(IZ)V
    .locals 1

    .line 317
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsNotifyEnd:Z

    if-eqz v0, :cond_0

    return-void

    .line 320
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mOnFileSaveListener:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;

    if-eqz v0, :cond_1

    .line 321
    invoke-interface {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;->onSaveDataEnd(IZ)V

    :cond_1
    const/4 p1, 0x1

    .line 324
    iput-boolean p1, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsNotifyEnd:Z

    .line 326
    sget-object p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "file-downloader-save save complete \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifySaving(IJ)Z
    .locals 2

    .line 302
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mOnFileSaveListener:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;

    if-eqz p0, :cond_0

    .line 303
    invoke-interface {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;->onSavingData(IJ)V

    .line 305
    sget-object p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-save saving\uff0cneedNotifySize\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\uff0cneedHandleSize\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private notifyStart()V
    .locals 1

    .line 291
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mOnFileSaveListener:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;

    if-eqz p0, :cond_0

    .line 292
    invoke-interface {p0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;->onSaveDataStart()V

    .line 295
    :cond_0
    sget-object p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    const-string v0, "file-downloader-save notifyStart"

    invoke-static {p0, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public isStopped()Z
    .locals 0

    .line 356
    iget-boolean p0, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsStopped:Z

    return p0
.end method

.method public saveData(Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;J)V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 82
    const-string v2, ",url:"

    .line 87
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mUrl:Ljava/lang/String;

    .line 89
    iget v0, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mBufferSizeWriteToFile:I

    new-array v0, v0, [B

    const/4 v5, 0x0

    .line 102
    :try_start_0
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->checkIsStop()V

    .line 105
    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mTempFilePath:Ljava/lang/String;

    invoke-static {v7}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->createFileParentDir(Ljava/lang/String;)Z

    .line 106
    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mSaveFilePath:Ljava/lang/String;

    invoke-static {v7}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->createFileParentDir(Ljava/lang/String;)Z

    .line 109
    new-instance v7, Ljava/io/File;

    iget-object v8, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mTempFilePath:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    new-instance v8, Ljava/io/File;

    iget-object v9, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mSaveFilePath:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual/range {p1 .. p1}, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->getLength()J

    move-result-wide v9

    .line 116
    new-instance v11, Ljava/io/RandomAccessFile;

    const-string v12, "rwd"

    invoke-direct {v11, v7, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-wide/from16 v12, p2

    .line 117
    :try_start_1
    invoke-virtual {v11, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 119
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 122
    :try_start_2
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->notifyStart()V

    .line 124
    sget-object v12, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".saveData 1. cache path "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const-wide/16 v14, 0x0

    const/4 v4, 0x0

    .line 129
    :goto_0
    :try_start_3
    iget-boolean v6, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsStopped:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 p2, v5

    const-string v5, ",total:"

    move/from16 p3, v6

    const-string v6, ",process:"

    move-wide/from16 v17, v12

    const-string v12, "%,url:"

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    if-nez p3, :cond_6

    :try_start_4
    iget v13, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mBufferSizeWriteToFile:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v21, v2

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v2, p1

    :try_start_5
    invoke-virtual {v2, v0, v7, v13}, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->read([BII)I

    move-result v13

    const/4 v7, -0x1

    if-eq v13, v7, :cond_7

    .line 131
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    .line 136
    invoke-virtual {v11, v0, v7, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    move-object/from16 v22, v8

    int-to-long v7, v13

    add-long/2addr v14, v7

    add-int/2addr v4, v13

    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v23, v7, v17

    .line 148
    sget-object v13, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$1;->$SwitchMap$org$wlf$filedownloader$file_download$file_saver$DownloadNoticeStrategy:[I

    move-object/from16 v25, v0

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mDownloadNoticeStrategy:Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;->ordinal()I

    move-result v0

    aget v0, v13, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string/jumbo v13, "\uff0ctotal:"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto/16 :goto_4

    .line 193
    :cond_0
    :try_start_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mDownloadNoticeStrategy:Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;->getValue()J

    move-result-wide v26

    cmp-long v0, v23, v26

    if-ltz v0, :cond_4

    .line 195
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".saveData 2.4 writing cache, size:"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-double v5, v14

    move-wide/from16 v23, v5

    long-to-double v5, v9

    div-double v5, v23, v5

    mul-double v5, v5, v19

    .line 196
    invoke-static {v5, v6}, Lorg/wlf/filedownloader/util/MathUtil;->formatNumber(D)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 195
    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    invoke-direct {v1, v4, v9, v10}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->notifySaving(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    int-to-long v5, v4

    .line 179
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mDownloadNoticeStrategy:Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;->getValue()J

    move-result-wide v23

    cmp-long v0, v5, v23

    if-ltz v0, :cond_4

    .line 181
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".saveData 2.3 writing cache, size:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\uff0cprocess:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-double v5, v14

    move-wide/from16 v23, v5

    long-to-double v5, v9

    div-double v5, v23, v5

    mul-double v5, v5, v19

    .line 182
    invoke-static {v5, v6}, Lorg/wlf/filedownloader/util/MathUtil;->formatNumber(D)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 181
    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    invoke-direct {v1, v4, v9, v10}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->notifySaving(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    move-wide v12, v7

    goto :goto_3

    :cond_2
    move-wide/from16 v26, v7

    long-to-double v7, v9

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v30, v7

    mul-double v7, v30, v28

    double-to-long v7, v7

    .line 152
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;->NOTICE_BY_TIME:Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/DownloadNoticeStrategy;->getValue()J

    move-result-wide v28

    cmp-long v0, v23, v28

    if-ltz v0, :cond_3

    .line 154
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".saveData 2.1 writing cache, size:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", process: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-double v5, v14

    div-double v5, v5, v30

    mul-double v5, v5, v19

    .line 155
    invoke-static {v5, v6}, Lorg/wlf/filedownloader/util/MathUtil;->formatNumber(D)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    invoke-direct {v1, v4, v9, v10}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->notifySaving(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    move-wide/from16 v12, v26

    :goto_3
    const/4 v4, 0x0

    goto :goto_5

    :cond_3
    move-wide/from16 v23, v7

    int-to-long v7, v4

    cmp-long v0, v7, v23

    if-ltz v0, :cond_4

    .line 166
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".saveData 2.2 writing cache, size:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-double v5, v14

    div-double v5, v5, v30

    mul-double v5, v5, v19

    .line 167
    invoke-static {v5, v6}, Lorg/wlf/filedownloader/util/MathUtil;->formatNumber(D)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 166
    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    invoke-direct {v1, v4, v9, v10}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->notifySaving(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    move-wide/from16 v12, v17

    :goto_5
    move-object/from16 v5, p2

    move-object/from16 v7, v16

    move-object/from16 v2, v21

    move-object/from16 v8, v22

    move-object/from16 v0, v25

    goto/16 :goto_0

    .line 132
    :cond_5
    new-instance v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    const-string v2, "temp file not exist!"

    sget-object v5, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_TEMP_FILE_DOES_NOT_EXIST:Ljava/lang/String;

    invoke-direct {v0, v2, v5}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object/from16 v21, v2

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v21, v2

    :goto_6
    move-object/from16 v5, p2

    goto/16 :goto_12

    :cond_6
    move-object/from16 v21, v2

    move-object/from16 v16, v7

    :cond_7
    move-object/from16 v22, v8

    if-lez v4, :cond_8

    .line 211
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".saveData 2.5 writing cache, size:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-double v5, v14

    long-to-double v7, v9

    div-double/2addr v5, v7

    mul-double v5, v5, v19

    .line 212
    invoke-static {v5, v6}, Lorg/wlf/filedownloader/util/MathUtil;->formatNumber(D)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 211
    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    invoke-direct {v1, v4, v9, v10}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->notifySaving(IJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    move v8, v4

    move-object v5, v11

    move-object/from16 v2, v21

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v2, v21

    goto/16 :goto_12

    :cond_8
    :goto_7
    cmp-long v0, v9, v14

    if-nez v0, :cond_d

    .line 222
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-wide v7, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mFileTotalSize:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_d

    .line 223
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v2, " failed!"

    if-eqz v0, :cond_a

    .line 224
    :try_start_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    .line 226
    :cond_9
    new-instance v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete old file:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_FILE_CAN_NOT_STORAGE:Ljava/lang/String;

    invoke-direct {v0, v2, v5}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_8
    move-object/from16 v0, v16

    move-object/from16 v5, v22

    .line 230
    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v6, :cond_b

    const/4 v7, 0x1

    .line 234
    :try_start_8
    invoke-static {v0, v5, v7}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->copyFile(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v6

    goto :goto_a

    :catchall_2
    move-exception v0

    move v8, v4

    move v7, v6

    move-object v5, v11

    move-object/from16 v2, v21

    const/4 v6, 0x1

    goto/16 :goto_e

    :catch_2
    move-exception v0

    move-object/from16 v5, p2

    :goto_9
    move-object/from16 v2, v21

    goto/16 :goto_13

    :cond_b
    :goto_a
    if-eqz v6, :cond_c

    .line 243
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 245
    :try_start_9
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".saveData 3\u3001save complete:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\uff0curl\uff1a"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v5, v2

    goto :goto_b

    :catchall_3
    move-exception v0

    move v8, v4

    move v7, v6

    move-object v5, v11

    const/4 v6, 0x1

    move-object v4, v2

    move-object/from16 v2, v21

    goto/16 :goto_14

    :catch_3
    move-exception v0

    move-object v5, v2

    goto :goto_9

    .line 239
    :cond_c
    :try_start_a
    new-instance v7, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "rename temp file:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to save "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_RENAME_TEMP_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v7, v0, v2}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 250
    :cond_d
    :try_start_b
    iget-boolean v0, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsStopped:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v0, :cond_e

    move-object/from16 v5, p2

    const/4 v6, 0x0

    .line 269
    :goto_b
    :try_start_c
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 277
    :catch_4
    invoke-direct {v1, v4, v6}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->notifyEnd(IZ)V

    const/4 v2, 0x1

    .line 281
    iput-boolean v2, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsStopped:Z

    .line 283
    sget-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".saveData 3\u3001save complete. exception:false, path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    move-object/from16 v2, v21

    .line 252
    :try_start_d
    new-instance v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    const-string v5, "saving data error!"

    sget-object v6, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_UNKNOWN:Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    goto/16 :goto_6

    :catchall_5
    move-exception v0

    move-object/from16 v2, v21

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v2, v21

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    move-object/from16 p2, v5

    :goto_c
    move v8, v4

    move-object v5, v11

    :goto_d
    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_e
    move-object/from16 v4, p2

    goto :goto_14

    :catch_7
    move-exception v0

    move-object/from16 p2, v5

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object/from16 p2, v5

    move-object/from16 v4, p2

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 p2, v5

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object v4, v5

    :goto_f
    move-object v5, v11

    goto :goto_10

    :catch_9
    move-exception v0

    goto :goto_11

    :catchall_9
    move-exception v0

    move-object v4, v5

    :goto_10
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_14

    :catch_a
    move-exception v0

    move-object v11, v5

    :goto_11
    const/4 v4, 0x0

    :goto_12
    const/4 v6, 0x0

    .line 258
    :goto_13
    :try_start_e
    sget-object v7, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    invoke-static {v7, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 260
    :try_start_f
    instance-of v7, v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    if-eqz v7, :cond_f

    .line 261
    check-cast v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    throw v0

    .line 263
    :cond_f
    new-instance v7, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    invoke-direct {v7, v0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v0

    move v8, v4

    move-object v4, v5

    move v7, v6

    move-object v5, v11

    const/4 v6, 0x0

    goto :goto_14

    :catchall_b
    move-exception v0

    move v8, v4

    move-object v4, v5

    move v7, v6

    move-object v5, v11

    const/4 v6, 0x1

    :goto_14
    if-eqz v5, :cond_10

    .line 269
    :try_start_10
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    :catch_b
    :cond_10
    if-nez v6, :cond_11

    .line 277
    invoke-direct {v1, v8, v7}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->notifyEnd(IZ)V

    :cond_11
    const/4 v7, 0x1

    .line 281
    iput-boolean v7, v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsStopped:Z

    .line 283
    sget-object v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".saveData 3\u3001save complete. exception:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", path:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    throw v0
.end method

.method public setOnFileSaveListener(Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mOnFileSaveListener:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 348
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->mIsStopped:Z

    return-void
.end method
