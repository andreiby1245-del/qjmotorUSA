.class public Lnet/easyconn/server/VersionController;
.super Ljava/lang/Object;
.source "VersionController.java"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "VersionController"

.field public static mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

.field public static mDownloadRetry:I

.field public static mDownloadStatus:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/server/VersionController;->mDownloadStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 32
    invoke-static {}, Lnet/easyconn/server/VersionController;->isDialogShowing()Z

    move-result v0

    return v0
.end method

.method static dismissDialog()V
    .locals 1

    .line 239
    sget-object v0, Lnet/easyconn/server/VersionController;->mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 241
    sput-object v0, Lnet/easyconn/server/VersionController;->mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

    :cond_0
    return-void
.end method

.method public static downloadEC(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 362
    const-string v3, "VersionController"

    .line 0
    const-string v4, "[update] downFile thread start,url = "

    .line 366
    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 367
    const-string v6, "notification"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 369
    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    invoke-virtual {v6, v9}, Landroid/app/NotificationManager;->cancel(I)V

    .line 371
    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->icon:I

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 372
    sget v4, Lnet/easyconn/carman/common/R$string;->easyconn_ecupdate_downloadtitle:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 373
    sput v9, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 374
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v4, 0x1388

    .line 375
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 376
    const-string v4, "GET"

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 377
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 378
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v4, :cond_4

    .line 380
    :try_start_1
    new-instance v13, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getOtaDir()Ljava/io/File;

    move-result-object v14

    invoke-direct {v13, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 381
    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v10, 0x404

    .line 382
    :try_start_2
    new-array v10, v10, [B

    .line 383
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v11, v0

    .line 385
    :try_start_3
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v7, 0x0

    const/4 v13, 0x3

    .line 387
    :goto_0
    :try_start_4
    invoke-virtual {v4, v10}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v15, -0x1

    move/from16 p1, v13

    const-string v9, "KB"

    const-string v13, "KB/"

    const-wide/16 v19, 0x400

    if-eq v0, v15, :cond_1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    int-to-long v3, v0

    add-long/2addr v7, v3

    const/4 v3, 0x0

    .line 389
    :try_start_5
    invoke-virtual {v14, v10, v3, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v17

    const-wide/16 v23, 0x64

    cmp-long v0, v3, v23

    if-lez v0, :cond_0

    long-to-double v3, v11

    const-wide v17, 0x3fa999999999999aL    # 0.05

    mul-double v17, v17, v3

    add-double v3, v3, v17

    double-to-int v0, v3

    long-to-int v3, v7

    const/4 v4, 0x0

    .line 391
    invoke-virtual {v5, v0, v3, v4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-long v3, v7, v19

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long v3, v11, v19

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 393
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v3, 0x20

    iput v3, v0, Landroid/app/Notification;->flags:I

    .line 394
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v6, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    move/from16 v13, p1

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v10, v14

    move-object/from16 v2, v21

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    .line 400
    :try_start_6
    sget-object v0, Lnet/easyconn/server/PackageService;->mFileClientVer:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lnet/easyconn/server/Utils;->checkLocalMD5(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_3

    long-to-int v0, v11

    long-to-int v2, v7

    const/4 v3, 0x0

    .line 401
    :try_start_7
    invoke-virtual {v5, v0, v2, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-long v2, v7, v19

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long v2, v11, v19

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 403
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v3, 0x20

    iput v3, v0, Landroid/app/Notification;->flags:I

    .line 404
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v6, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    cmp-long v0, v7, v11

    if-nez v0, :cond_2

    .line 406
    invoke-virtual {v6, v3}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 v0, 0x2

    .line 407
    sput v0, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 408
    sget v0, Lnet/easyconn/carman/common/R$string;->easyconn_ecupdate_oktitle:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    .line 409
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 410
    sget v0, Lnet/easyconn/carman/common/R$string;->easyconn_ecupdate_oktext:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 411
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v6, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    .line 415
    :try_start_8
    invoke-virtual {v6, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 416
    sput p1, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 417
    sget v0, Lnet/easyconn/carman/common/R$string;->easyconn_ecupdate_md5title:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v3, 0x0

    .line 418
    :try_start_9
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 419
    sget v0, Lnet/easyconn/carman/common/R$string;->easyconn_ecupdate_ngtext:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 420
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_1
    move-wide v15, v7

    move-object v10, v14

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 p1, v13

    :goto_2
    const/4 v3, 0x0

    :goto_3
    move-object v10, v14

    move-object/from16 v2, v21

    :goto_4
    const/4 v4, 0x1

    goto/16 :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    const/16 p1, 0x3

    const/4 v3, 0x0

    move-object v10, v14

    move-object/from16 v2, v21

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    :goto_5
    move-object v1, v0

    move-object v10, v14

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    const/16 p1, 0x3

    const/4 v3, 0x0

    move-object v10, v14

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object v1, v0

    :goto_6
    move-object/from16 v2, v21

    goto/16 :goto_12

    :catch_6
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    const/16 p1, 0x3

    const/4 v3, 0x0

    :goto_7
    move-object/from16 v2, v21

    goto :goto_c

    :cond_4
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    :goto_8
    if-eqz v10, :cond_5

    .line 434
    :try_start_a
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->flush()V

    .line 435
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_9

    :catch_7
    move-exception v0

    move-object/from16 v2, v21

    .line 437
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_5
    :goto_9
    move-object/from16 v2, v21

    :goto_a
    if-eqz v22, :cond_6

    .line 442
    :try_start_b
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_b

    :catch_8
    move-exception v0

    .line 444
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_b
    const/4 v4, 0x1

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-object v1, v0

    move-object/from16 v22, v10

    goto :goto_12

    :catch_9
    move-exception v0

    move-object v2, v3

    const/16 p1, 0x3

    const/4 v3, 0x0

    move-object/from16 v22, v10

    :goto_c
    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    .line 425
    :goto_d
    :try_start_c
    invoke-virtual {v6, v4}, Landroid/app/NotificationManager;->cancel(I)V

    .line 426
    sput p1, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 427
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    sget v0, Lnet/easyconn/carman/common/R$string;->easyconn_ecupdate_ngtitle:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 429
    sget v0, Lnet/easyconn/carman/common/R$string;->easyconn_ecupdate_ngtext:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 430
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v6, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v10, :cond_7

    .line 434
    :try_start_d
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->flush()V

    .line 435
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_e

    :catch_a
    move-exception v0

    .line 437
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_e
    if-eqz v22, :cond_8

    .line 442
    :try_start_e
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    goto :goto_f

    :catch_b
    move-exception v0

    .line 444
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_f
    move-wide v15, v7

    :goto_10
    cmp-long v0, v15, v11

    if-nez v0, :cond_9

    move v8, v4

    goto :goto_11

    :cond_9
    move v8, v3

    :goto_11
    return v8

    :catchall_4
    move-exception v0

    move-object v1, v0

    :goto_12
    if-eqz v10, :cond_a

    .line 434
    :try_start_f
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->flush()V

    .line 435
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    goto :goto_13

    :catch_c
    move-exception v0

    .line 437
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_13
    if-eqz v22, :cond_b

    .line 442
    :try_start_10
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    goto :goto_14

    :catch_d
    move-exception v0

    .line 444
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 447
    :cond_b
    :goto_14
    throw v1
.end method

.method public static downloadFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Z
    .locals 11

    .line 39
    const-string p4, "CarbitLink"

    const-string v0, "VersionController"

    .line 0
    const-string v1, "=====================> downloadFile\uff1a"

    const-string v2, "[update] downFile thread start,url = "

    .line 43
    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    const-string v3, "notification"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/4 p0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    .line 46
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 48
    sput v3, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 51
    :cond_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x1388

    .line 52
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 53
    const-string v2, "GET"

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 55
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_3

    .line 57
    :try_start_1
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v4, 0x404

    .line 59
    :try_start_2
    new-array v4, v4, [B

    .line 60
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v7, p1

    .line 62
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    int-to-long v9, p1

    add-long/2addr v5, v9

    .line 65
    invoke-virtual {p2, v4, p0, p1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 67
    :cond_1
    const-string p1, "=====================> downloadFile over"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v5, v7

    if-nez p1, :cond_2

    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 69
    sput p1, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    move-object v4, p2

    move-wide p1, v5

    move-wide v5, v7

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v4, p2

    move-wide p2, v5

    move-wide v5, v7

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v4, p2

    goto :goto_8

    :catch_1
    move-exception p1

    move-object v4, p2

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_3

    :cond_3
    move-wide p1, v5

    :goto_1
    if-eqz v4, :cond_4

    .line 78
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    .line 79
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p3

    .line 81
    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    if-eqz v2, :cond_7

    .line 86
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catch_4
    move-exception p3

    .line 88
    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_1
    move-exception p0

    move-object v2, v4

    goto :goto_8

    :catch_5
    move-exception p1

    move-object v2, v4

    :goto_3
    move-wide p2, v5

    .line 73
    :goto_4
    :try_start_6
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    sget p1, Lnet/easyconn/server/VersionController;->mDownloadRetry:I

    add-int/2addr p1, v3

    sput p1, Lnet/easyconn/server/VersionController;->mDownloadRetry:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v4, :cond_5

    .line 78
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    .line 79
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    move-exception p1

    .line 81
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    if-eqz v2, :cond_6

    .line 86
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_6

    :catch_7
    move-exception p1

    .line 88
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    move-wide p1, p2

    :cond_7
    :goto_7
    cmp-long p1, p1, v5

    if-nez p1, :cond_8

    move p0, v3

    :cond_8
    return p0

    :catchall_2
    move-exception p0

    :goto_8
    if-eqz v4, :cond_9

    .line 78
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    .line 79
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_9

    :catch_8
    move-exception p1

    .line 81
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    if-eqz v2, :cond_a

    .line 86
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_a

    :catch_9
    move-exception p1

    .line 88
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    :cond_a
    :goto_a
    throw p0
.end method

.method static downloadOtaFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 250
    const-string v2, "channel"

    const-string v3, "package_name"

    const-string/jumbo v4, "version_code"

    const-string v5, "my-bins"

    const-string/jumbo v6, "version_name"

    const-string v7, "new_version_name"

    const-string v8, "VersionController"

    .line 0
    const-string v9, "[update] downFile thread start,url = "

    .line 250
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    if-eqz p3, :cond_0

    .line 252
    new-instance v11, Lnet/easyconn/server/VersionController$$ExternalSyntheticLambda0;

    move-object/from16 v12, p0

    invoke-direct {v11, v12}, Lnet/easyconn/server/VersionController$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 p0, 0x3

    .line 274
    :try_start_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    sput v15, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 276
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v9, 0x1388

    .line 277
    invoke-virtual {v0, v9}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 278
    const-string v9, "GET"

    invoke-virtual {v0, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 280
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v9, :cond_5

    .line 282
    :try_start_1
    new-instance v12, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getOtaDir()Ljava/io/File;

    move-result-object v13

    invoke-direct {v12, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 283
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v12, 0x404

    .line 284
    :try_start_2
    new-array v12, v12, [B

    .line 285
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v12

    int-to-long v11, v0

    .line 287
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v16, 0x0

    .line 288
    :goto_0
    :try_start_4
    invoke-virtual {v9, v14}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v15, -0x1

    if-eq v0, v15, :cond_2

    move-wide/from16 v20, v11

    int-to-long v11, v0

    add-long v16, v16, v11

    .line 290
    :try_start_5
    sget-object v11, Lnet/easyconn/server/VersionController;->mDownloadStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v11, 0x0

    .line 291
    invoke-virtual {v13, v14, v11, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sub-long v22, v22, v18

    const-wide/16 v24, 0x3e8

    cmp-long v0, v22, v24

    if-ltz v0, :cond_1

    const-wide/16 v18, 0x64

    mul-long v18, v18, v16

    move-object/from16 p1, v13

    .line 293
    :try_start_6
    div-long v12, v18, v20

    long-to-int v0, v12

    .line 294
    new-instance v11, Lnet/easyconn/server/VersionController$$ExternalSyntheticLambda1;

    invoke-direct {v11, v0}, Lnet/easyconn/server/VersionController$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v11}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v13, p1

    move-wide/from16 v11, v20

    const/4 v15, 0x1

    goto :goto_0

    :cond_1
    move v15, v12

    move-wide/from16 v11, v20

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    move-wide/from16 v20, v11

    move-object/from16 p1, v13

    .line 303
    sget-object v0, Lnet/easyconn/server/PackageService;->mFileClientVer:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lnet/easyconn/server/Utils;->checkLocalMD5(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    cmp-long v0, v16, v20

    if-nez v0, :cond_4

    .line 305
    new-instance v0, Lnet/easyconn/server/VersionController$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/server/VersionController$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 311
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v10, v5, v11}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/net_easyconn_update_5.0.json"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 313
    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 314
    new-instance v12, Lorg/json/JSONObject;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v10, v5, v14}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/net_easyconn_ecupdate.json"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 318
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 320
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    .line 321
    sput v0, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 322
    new-instance v0, Landroid/content/Intent;

    const-string v1, "easyconn_version_has_update"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    .line 325
    :cond_3
    sput p0, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :goto_1
    move-object/from16 v14, p1

    move-wide/from16 v12, v20

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-wide/from16 v20, v11

    :goto_2
    move-object/from16 p1, v13

    :goto_3
    move-object/from16 v14, p1

    move-wide/from16 v12, v20

    goto :goto_9

    :catch_3
    move-exception v0

    move-wide/from16 v20, v11

    move-object/from16 p1, v13

    move-object/from16 v14, p1

    move-wide/from16 v12, v20

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 p1, v13

    :goto_4
    move-object/from16 v14, p1

    goto :goto_e

    :catch_4
    move-exception v0

    move-object/from16 p1, v13

    move-object/from16 v14, p1

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_5
    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    :goto_5
    if-eqz v14, :cond_6

    .line 343
    :try_start_7
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->flush()V

    .line 344
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 346
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    if-eqz v9, :cond_8

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v9, v14

    goto :goto_f

    :catch_7
    move-exception v0

    move-object v9, v14

    :goto_7
    const-wide/16 v12, 0x0

    :goto_8
    const-wide/16 v16, 0x0

    .line 330
    :goto_9
    :try_start_8
    new-instance v1, Lnet/easyconn/server/VersionController$2;

    invoke-direct {v1}, Lnet/easyconn/server/VersionController$2;-><init>()V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 338
    sput p0, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 339
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v14, :cond_7

    .line 343
    :try_start_9
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->flush()V

    .line 344
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_a

    :catch_8
    move-exception v0

    .line 346
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_a
    if-eqz v9, :cond_8

    .line 351
    :goto_b
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_c

    :catch_9
    move-exception v0

    .line 353
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    :cond_8
    :goto_c
    sget-object v0, Lnet/easyconn/server/VersionController;->mDownloadStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    cmp-long v0, v16, v12

    if-nez v0, :cond_9

    const/4 v15, 0x1

    goto :goto_d

    :cond_9
    const/4 v15, 0x0

    :goto_d
    return v15

    :catchall_3
    move-exception v0

    :goto_e
    move-object v1, v0

    :goto_f
    if-eqz v14, :cond_a

    .line 343
    :try_start_b
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->flush()V

    .line 344
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_10

    :catch_a
    move-exception v0

    .line 346
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_10
    if-eqz v9, :cond_b

    .line 351
    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    goto :goto_11

    :catch_b
    move-exception v0

    .line 353
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    :cond_b
    :goto_11
    sget-object v0, Lnet/easyconn/server/VersionController;->mDownloadStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 357
    throw v1
.end method

.method private static isDialogShowing()Z
    .locals 1

    .line 246
    sget-object v0, Lnet/easyconn/server/VersionController;->mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$downloadOtaFile$0(Landroid/content/Context;)V
    .locals 1

    .line 253
    invoke-static {}, Lnet/easyconn/server/VersionController;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    const-class v0, Lnet/easyconn/server/OtaDownloadProgressDialog;

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/server/OtaDownloadProgressDialog;

    sput-object p0, Lnet/easyconn/server/VersionController;->mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

    if-eqz p0, :cond_1

    .line 258
    new-instance v0, Lnet/easyconn/server/VersionController$1;

    invoke-direct {v0}, Lnet/easyconn/server/VersionController$1;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->setActionListener(Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;)V

    .line 264
    sget-object p0, Lnet/easyconn/server/VersionController;->mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

    invoke-virtual {p0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$downloadOtaFile$1(I)V
    .locals 1

    .line 295
    invoke-static {}, Lnet/easyconn/server/VersionController;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    sget-object v0, Lnet/easyconn/server/VersionController;->mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

    invoke-virtual {v0, p0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$downloadOtaFile$2()V
    .locals 1

    .line 306
    invoke-static {}, Lnet/easyconn/server/VersionController;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 307
    sget-object v0, Lnet/easyconn/server/VersionController;->mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

    invoke-virtual {v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->onDownloadSuccess()V

    :cond_0
    return-void
.end method
