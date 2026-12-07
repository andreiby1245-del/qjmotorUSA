.class public Lcom/zhouyou/http/subsciber/DownloadSubscriber;
.super Lcom/zhouyou/http/subsciber/BaseSubscriber;
.source "DownloadSubscriber.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseBody:",
        "Lokhttp3/ResponseBody;",
        ">",
        "Lcom/zhouyou/http/subsciber/BaseSubscriber<",
        "TResponseBody;>;"
    }
.end annotation


# static fields
.field private static APK_CONTENTTYPE:Ljava/lang/String; = "application/vnd.android.package-archive"

.field private static JPG_CONTENTTYPE:Ljava/lang/String; = "image/jpg"

.field private static PNG_CONTENTTYPE:Ljava/lang/String; = "image/png"

.field private static fileSuffix:Ljava/lang/String; = ""


# instance fields
.field private context:Landroid/content/Context;

.field private lastRefreshUiTime:J

.field public mCallBack:Lcom/zhouyou/http/callback/CallBack;

.field private name:Ljava/lang/String;

.field private path:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zhouyou/http/callback/CallBack;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;-><init>(Landroid/content/Context;)V

    .line 42
    iput-object p2, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->path:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->name:Ljava/lang/String;

    .line 44
    iput-object p4, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    .line 45
    iput-object p1, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->context:Landroid/content/Context;

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->lastRefreshUiTime:J

    return-void
.end method

.method private finalonError(Ljava/lang/Exception;)V
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-nez v0, :cond_0

    return-void

    .line 213
    :cond_0
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x64

    invoke-direct {v0, p1, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$5;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$5;-><init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;)V

    new-instance v1, Lcom/zhouyou/http/subsciber/DownloadSubscriber$6;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$6;-><init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private writeResponseBodyToDisk(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lokhttp3/ResponseBody;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 79
    const-string v7, "file downloaded: "

    .line 0
    const-string v3, "file length: "

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 81
    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 82
    invoke-virtual/range {p4 .. p4}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v5

    .line 83
    sget-object v6, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->APK_CONTENTTYPE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 84
    const-string v4, ".apk"

    sput-object v4, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->fileSuffix:Ljava/lang/String;

    goto :goto_0

    .line 85
    :cond_0
    sget-object v6, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->PNG_CONTENTTYPE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 86
    const-string v4, ".png"

    sput-object v4, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->fileSuffix:Ljava/lang/String;

    goto :goto_0

    .line 87
    :cond_1
    sget-object v6, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->JPG_CONTENTTYPE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 88
    const-string v4, ".jpg"

    sput-object v4, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->fileSuffix:Ljava/lang/String;

    goto :goto_0

    .line 90
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->fileSuffix:Ljava/lang/String;

    .line 92
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->fileSuffix:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 95
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->fileSuffix:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_5

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v8, v0

    goto :goto_3

    .line 101
    :cond_5
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_6

    .line 103
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 105
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    const-string v2, "//"

    const-string v5, "/"

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 109
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "path:-->"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 111
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    const/high16 v2, 0x20000

    .line 119
    :try_start_1
    new-array v10, v2, [B

    .line 121
    invoke-virtual/range {p4 .. p4}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zhouyou/http/utils/HttpLog;->d(Ljava/lang/String;)V

    .line 124
    invoke-virtual/range {p4 .. p4}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 125
    :try_start_2
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    :try_start_3
    iget-object v2, v1, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    const-wide/16 v3, 0x0

    .line 128
    :goto_4
    invoke-virtual {v11, v10}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v13, -0x1

    .line 130
    const-string v14, " of "

    if-ne v0, v13, :cond_9

    .line 165
    :try_start_4
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->flush()V

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 171
    invoke-static {v8}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v10

    invoke-virtual {v0, v10}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v10, Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;

    invoke-direct {v10, v1, v2, v8}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;-><init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;Lcom/zhouyou/http/callback/CallBack;Ljava/lang/String;)V

    new-instance v2, Lcom/zhouyou/http/subsciber/DownloadSubscriber$4;

    invoke-direct {v2, v1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$4;-><init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;)V

    invoke-virtual {v0, v10, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    .line 185
    const-string v0, "file downloaded: is sucess"

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    :cond_7
    :try_start_5
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x1

    if-eqz v11, :cond_8

    .line 198
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_8
    return v0

    .line 134
    :cond_9
    :try_start_6
    invoke-virtual {v12, v10, v9, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move/from16 p1, v9

    move-object v13, v10

    int-to-long v9, v0

    add-long/2addr v3, v9

    .line 136
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "file download: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    long-to-float v0, v3

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v0, v9

    long-to-float v10, v5

    div-float/2addr v0, v10

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move/from16 p2, v9

    .line 141
    iget-wide v9, v1, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->lastRefreshUiTime:J

    sub-long/2addr v14, v9

    const-wide/16 v9, 0xc8

    cmp-long v9, v14, v9

    if-gez v9, :cond_a

    cmpl-float v0, v0, p2

    if-nez v0, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v2, :cond_b

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v9

    invoke-virtual {v0, v9}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    new-instance v0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;

    invoke-direct/range {v0 .. v6}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;-><init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;Lcom/zhouyou/http/callback/CallBack;JJ)V

    new-instance v10, Lcom/zhouyou/http/subsciber/DownloadSubscriber$2;

    invoke-direct {v10, v1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$2;-><init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;)V

    .line 146
    invoke-virtual {v9, v0, v10}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 161
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->lastRefreshUiTime:J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_c
    move/from16 v9, p1

    move-object v10, v13

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move/from16 p1, v9

    :goto_5
    move-object v4, v12

    goto :goto_8

    :catch_1
    move-exception v0

    move/from16 p1, v9

    :goto_6
    move-object v4, v12

    goto :goto_7

    :catchall_2
    move-exception v0

    move/from16 p1, v9

    goto :goto_8

    :catch_2
    move-exception v0

    move/from16 p1, v9

    goto :goto_7

    :catchall_3
    move-exception v0

    move/from16 p1, v9

    move-object v11, v4

    goto :goto_8

    :catch_3
    move-exception v0

    move/from16 p1, v9

    move-object v11, v4

    .line 190
    :goto_7
    :try_start_8
    invoke-direct {v1, v0}, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->finalonError(Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v4, :cond_d

    .line 194
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    :cond_d
    if-eqz v11, :cond_e

    .line 198
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_e
    return p1

    :catchall_4
    move-exception v0

    :goto_8
    if-eqz v4, :cond_f

    .line 194
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_f
    :goto_9
    if-eqz v11, :cond_10

    .line 198
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 200
    :cond_10
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_5
    move-exception v0

    move/from16 p1, v9

    .line 202
    :goto_a
    invoke-direct {v1, v0}, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->finalonError(Ljava/lang/Exception;)V

    return p1
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Lcom/zhouyou/http/exception/ApiException;)V
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownSubscriber:>>>> onError:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->d(Ljava/lang/String;)V

    .line 67
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->finalonError(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->onNext(Lokhttp3/ResponseBody;)V

    return-void
.end method

.method public onNext(Lokhttp3/ResponseBody;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponseBody;)V"
        }
    .end annotation

    .line 72
    const-string v0, "DownSubscriber:>>>> onNext"

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->d(Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->path:Ljava/lang/String;

    iget-object v1, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->context:Landroid/content/Context;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->writeResponseBodyToDisk(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lokhttp3/ResponseBody;)Z

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 51
    invoke-super {p0}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onStart()V

    .line 52
    iget-object p0, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/zhouyou/http/callback/CallBack;->onStart()V

    :cond_0
    return-void
.end method
