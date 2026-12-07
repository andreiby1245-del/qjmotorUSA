.class public Lnet/easyconn/carman/system/ota/OtaDownloadManager;
.super Ljava/lang/Object;
.source "OtaDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;
    }
.end annotation


# static fields
.field private static final KEY_SHOW_MOBILE_DIALOG:Ljava/lang/String; = "KEY_SHOW_MOBILE_DIALOG"

.field private static final TAG:Ljava/lang/String; = "OtaDownloadManager"

.field private static sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;


# instance fields
.field private final fileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

.field private final fileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

.field private mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 396
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$3;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->fileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    .line 416
    new-instance v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->fileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    .line 44
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->isInit()Z

    move-result p0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OtaDownloadManager new instance FileDownloader isInit: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OtaDownloadManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 47
    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloader;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 48
    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloader;->registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    return-object p0
.end method

.method static synthetic access$100(Lorg/wlf/filedownloader/DownloadFileInfo;)D
    .locals 2

    .line 41
    invoke-static {p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->getDownloadProgress(Lorg/wlf/filedownloader/DownloadFileInfo;)D

    move-result-wide v0

    return-wide v0
.end method

.method private declared-synchronized continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V
    .locals 1

    monitor-enter p0

    .line 187
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    if-eqz p2, :cond_0

    .line 189
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyShowMobileDialog(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 191
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V
    .locals 9

    const-string v0, "download() downloadListener: "

    monitor-enter p0

    .line 278
    :try_start_0
    const-string v1, "OtaDownloadManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " data: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " verifyMobileDialog: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v6

    .line 280
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object v0

    .line 281
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v7

    .line 282
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v5

    .line 283
    new-instance v2, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, p0

    move-object v4, p1

    move v8, p2

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Z)V

    invoke-static {v5, v0, v2}, Lnet/easyconn/carman/common/ftp/OtaUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    move-object v3, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;
    .locals 3

    const-class v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    monitor-enter v0

    .line 55
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    if-nez v1, :cond_1

    .line 56
    const-class v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    if-nez v2, :cond_0

    .line 58
    new-instance v2, Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-direct {v2}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;-><init>()V

    sput-object v2, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    .line 60
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 62
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private static getDownloadProgress(Lorg/wlf/filedownloader/DownloadFileInfo;)D
    .locals 6

    .line 548
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v0

    .line 549
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    long-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method static synthetic lambda$continueDownload$0(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 1

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/wlf/filedownloader/FileDownloader;->start(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized verifyDownloadIcon(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 8

    monitor-enter p0

    .line 214
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 216
    const-string p1, "OtaDownloadManager"

    const-string/jumbo v0, "verifyDownloadIcon() icon file exist"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 217
    monitor-exit p0

    return-void

    .line 219
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 220
    new-instance v3, Ljava/net/URL;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 222
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_2

    .line 223
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 224
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v5, 0x800

    .line 226
    :try_start_3
    new-array v5, v5, [B

    .line 227
    :goto_0
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x0

    .line 228
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 230
    :cond_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 231
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 224
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_6
    invoke-virtual {p1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception p1

    .line 233
    :try_start_7
    const-string v4, "OtaDownloadManager"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    :goto_2
    const-string p1, "OtaDownloadManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "verifyDownloadIcon() url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " downloadIconFile: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 238
    :try_start_8
    const-string v0, "OtaDownloadManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 240
    :cond_2
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method

.method private verifyShowMobileDialog(Ljava/lang/Runnable;)V
    .locals 4

    .line 333
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "OtaDownloadManager"

    if-nez v0, :cond_1

    .line 334
    const-string p1, " checkNetwork return"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iget-object p0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    if-eqz p0, :cond_6

    .line 336
    invoke-interface {p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->instanceofLayer()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 337
    sget p0, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 339
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void

    .line 344
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 346
    const-string/jumbo p0, "verifyShowMobileDialog() not mobileNetwork"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 350
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "KEY_SHOW_MOBILE_DIALOG"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 352
    const-string/jumbo p0, "verifyShowMobileDialog() not needShow"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 357
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    if-nez v0, :cond_4

    .line 358
    const-string/jumbo p0, "verifyShowMobileDialog() mDownloadListener is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 364
    :cond_4
    invoke-interface {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->instanceofLayer()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 365
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    goto :goto_0

    .line 367
    :cond_5
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    :goto_0
    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 370
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCancelable(Z)V

    .line 371
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCanceledOnTouchOutside(Z)V

    .line 372
    sget v1, Lnet/easyconn/carman/common/R$string;->ota_mobile_dialog_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setTitle(I)V

    .line 373
    sget v1, Lnet/easyconn/carman/common/R$string;->ota_mobile_dialog_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(I)V

    .line 374
    sget v1, Lnet/easyconn/carman/common/R$string;->ota_status_continue:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setEnterText(I)V

    .line 375
    sget v1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCancelText(I)V

    .line 376
    new-instance v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$2;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V

    .line 392
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->show()V

    :cond_6
    return-void
.end method

.method private declared-synchronized verifyWriteMd5(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 3

    monitor-enter p0

    .line 199
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p1

    .line 201
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaUtil;->readMd5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 203
    const-string p1, "OtaDownloadManager"

    const-string/jumbo v0, "verifyWriteMd5() md5 file exist"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    monitor-exit p0

    return-void

    .line 206
    :cond_0
    :try_start_1
    invoke-static {p1, v0}, Lnet/easyconn/carman/common/ftp/OtaUtil;->writeMd5(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 1

    const/4 v0, 0x1

    .line 177
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V

    return-void
.end method

.method public download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 1

    const/4 v0, 0x1

    .line 268
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V

    return-void
.end method

.method public downloadAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 246
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/util/List;)V

    .line 264
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyShowMobileDialog(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$download$2$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 0

    .line 298
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyWriteMd5(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    .line 299
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyDownloadIcon(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    return-void
.end method

.method synthetic lambda$download$3$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 297
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 301
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;

    invoke-direct {v0, p0, p3, p4, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/io/File;Ljava/io/File;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    invoke-static {p2, v0}, Lorg/wlf/filedownloader/FileDownloader;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    return-void
.end method

.method synthetic lambda$download$4$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Ljava/lang/String;Ljava/io/File;ZZ)V
    .locals 7

    .line 0
    if-eqz p6, :cond_1

    .line 285
    iget-object p0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    if-eqz p0, :cond_0

    .line 286
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadComplete(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 290
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p6

    if-eqz p6, :cond_2

    .line 291
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p6

    if-eqz p6, :cond_2

    .line 292
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "downloadFile delete existFile "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v0, "OtaDownloadManager"

    invoke-static {v0, p6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    :cond_2
    new-instance v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    if-eqz p5, :cond_3

    .line 322
    invoke-direct {v2, v1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyShowMobileDialog(Ljava/lang/Runnable;)V

    return-void

    .line 324
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$downloadAll$1$net-easyconn-carman-system-ota-OtaDownloadManager(Ljava/util/List;)V
    .locals 5

    .line 247
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 248
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 250
    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v1

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 253
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V

    goto :goto_0

    .line 255
    :cond_1
    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    goto :goto_1

    .line 259
    :cond_2
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V

    goto :goto_0

    .line 257
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "downloadAllFile() info: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public pause(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 1

    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "pause() data: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OtaDownloadManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 169
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/wlf/filedownloader/FileDownloader;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    :cond_0
    return-void
.end method

.method public setDownloadListener(Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    return-void
.end method

.method public final varargs syncDownloadStatus([Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 89
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_8

    aget-object v2, p1, v1

    .line 91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 92
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v4

    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "syncDownloadStatus() getDownloadFile() fileInfo: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " remoteData: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "OtaDownloadManager"

    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_0

    .line 95
    invoke-static {v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 96
    invoke-static {v4}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v5

    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "syncDownloadStatus() getDownloadFileBySavePath() fileInfo: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " savePath: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    if-eqz v4, :cond_6

    .line 100
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v5

    const/4 v6, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-eq v5, v10, :cond_1

    packed-switch v5, :pswitch_data_0

    goto :goto_2

    .line 108
    :pswitch_0
    invoke-virtual {v3, v9}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 109
    invoke-static {v4}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->getDownloadProgress(Lorg/wlf/filedownloader/DownloadFileInfo;)D

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setProgress(D)V

    goto :goto_2

    .line 116
    :pswitch_1
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    goto :goto_2

    .line 102
    :pswitch_2
    invoke-virtual {v3, v8}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 103
    invoke-static {v4}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->getDownloadProgress(Lorg/wlf/filedownloader/DownloadFileInfo;)D

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setProgress(D)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x2

    .line 112
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 122
    :goto_2
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v5

    const/4 v11, 0x0

    if-eq v5, v9, :cond_5

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v5

    if-ne v5, v8, :cond_2

    goto/16 :goto_3

    .line 130
    :cond_2
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v5

    if-ne v5, v6, :cond_6

    .line 132
    invoke-static {v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    .line 134
    invoke-virtual {v3, v10}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "syncDownloadStatus() delete fileInfo because downloadPkgFile not exist "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10, v11}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    goto/16 :goto_4

    .line 139
    :cond_3
    invoke-static {v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    .line 141
    invoke-virtual {v3, v10}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "syncDownloadStatus() delete fileInfo because downloadMd5File not exist "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10, v11}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    goto :goto_4

    .line 146
    :cond_4
    invoke-static {v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v5

    .line 147
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_6

    .line 148
    invoke-virtual {v3, v10}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "syncDownloadStatus() delete fileInfo because downloadIconFile not exist "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10, v11}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    goto :goto_4

    .line 124
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getTempFilePath()Ljava/lang/String;

    move-result-object v5

    .line 125
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_6

    .line 126
    invoke-virtual {v3, v10}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "syncDownloadStatus() delete fileInfo because tempFile not exist "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10, v11}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    .line 156
    :cond_6
    :goto_4
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
