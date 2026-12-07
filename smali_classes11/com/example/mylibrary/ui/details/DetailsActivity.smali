.class public Lcom/example/mylibrary/ui/details/DetailsActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "DetailsActivity.java"


# static fields
.field private static final CAPTURE_SHOW_TIMEOUT:I = 0xbb8

.field private static final DEFAULT_RTSP:Ljava/lang/String; = "rtsp://192.168.169.1"

.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"

.field private static final INTENT_KEY_IN_NAME:Ljava/lang/String; = "NAME"

.field private static final PREVIEW_FALLBACK_MS:J = 0xaf0L

.field private static final PREVIEW_WARMUP_MS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "DetailsActivity"


# instance fields
.field private currentPlayUrl:Ljava/lang/String;

.field private enterSuccessAtMs:J

.field private final fallbackStartRunnable:Ljava/lang/Runnable;

.field private imgDark:Landroid/widget/ImageView;

.field private imgPictures:Landroid/widget/ImageView;

.field private imgSwitch:Landroid/widget/ImageView;

.field private llBottomActions:Landroid/widget/LinearLayout;

.field private llVideo:Landroid/widget/FrameLayout;

.field private mPrintWriter:Ljava/io/PrintWriter;

.field private pendingMediaRtsp:Ljava/lang/String;

.field private final previewHandler:Landroid/os/Handler;

.field private previewStarted:Z

.field private rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

.field private slFile:Landroid/widget/ImageView;

.field private slSetting:Landroid/widget/ImageView;

.field private titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

.field private transcribe:Ljava/lang/Boolean;

.field private final warmStartRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$hXUAIvAbgRq2RvAKU9W-BBygVPs(Lcom/example/mylibrary/ui/details/DetailsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->connectSocketServer()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 62
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    .line 85
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewHandler:Landroid/os/Handler;

    .line 88
    new-instance v0, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->fallbackStartRunnable:Ljava/lang/Runnable;

    .line 95
    new-instance v0, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->warmStartRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 142
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->transcribe:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/ui/details/DetailsActivity;)Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->transcribe:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$1001(Lcom/example/mylibrary/ui/details/DetailsActivity;)V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onBackPressed()V

    return-void
.end method

.method static synthetic access$102(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->transcribe:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic access$1101(Lcom/example/mylibrary/ui/details/DetailsActivity;)V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onBackPressed()V

    return-void
.end method

.method static synthetic access$1200(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->startStreamPreview(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgSwitch:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/example/mylibrary/ui/details/DetailsActivity;)Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewStarted:Z

    return p0
.end method

.method static synthetic access$302(Lcom/example/mylibrary/ui/details/DetailsActivity;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewStarted:Z

    return p1
.end method

.method static synthetic access$402(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->pendingMediaRtsp:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->currentPlayUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/example/mylibrary/ui/details/DetailsActivity;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->enterSuccessAtMs:J

    return-wide v0
.end method

.method static synthetic access$602(Lcom/example/mylibrary/ui/details/DetailsActivity;J)J
    .locals 0

    .line 62
    iput-wide p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->enterSuccessAtMs:J

    return-wide p1
.end method

.method static synthetic access$700(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->warmStartRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$800(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/os/Handler;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$900(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->fallbackStartRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private connectSocketServer()V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    .line 658
    const-string v2, "connectSocketServer"

    if-nez v0, :cond_0

    .line 661
    :try_start_0
    new-instance v3, Ljava/net/Socket;

    const-string v4, "192.168.169.1"

    const/16 v5, 0x1388

    invoke-direct {v3, v4, v5}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 662
    :try_start_1
    new-instance v0, Ljava/io/PrintWriter;

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 663
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {v0, v4, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->mPrintWriter:Ljava/io/PrintWriter;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    .line 665
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "connectSocketServer: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x3e8

    .line 666
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :goto_2
    move-object v0, v3

    goto :goto_0

    .line 671
    :cond_0
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 672
    :cond_1
    :goto_3
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_3

    .line 673
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 675
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "msg: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 677
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 679
    invoke-static {v4}, Lcom/example/mylibrary/ui/details/DetailsActivity;->isJson(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 681
    const-string v4, "msgid"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 682
    const-string v6, "info"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 683
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 684
    const-string/jumbo v6, "value"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 686
    const-string v7, "rec"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 688
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_2

    .line 689
    new-instance v4, Lcom/example/mylibrary/ui/details/DetailsActivity$13;

    invoke-direct {v4, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$13;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {p0, v4}, Lcom/example/mylibrary/ui/details/DetailsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 696
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v1, :cond_1

    .line 697
    new-instance v4, Lcom/example/mylibrary/ui/details/DetailsActivity$14;

    invoke-direct {v4, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$14;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {p0, v4}, Lcom/example/mylibrary/ui/details/DetailsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 710
    :cond_3
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->mPrintWriter:Ljava/io/PrintWriter;

    invoke-virtual {p0}, Ljava/io/PrintWriter;->close()V

    .line 711
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 712
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    .line 716
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    .line 714
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public static isJson(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 721
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 726
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 728
    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 128
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    const-string v1, "NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    const-string p1, "themeColor"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 132
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 134
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private startStreamPreview(Ljava/lang/String;)V
    .locals 7

    .line 568
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 571
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->currentPlayUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "DetailsActivity"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewStarted:Z

    if-eqz v0, :cond_1

    .line 572
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "startStreamPreview skip duplicate url="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 575
    iput-boolean v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewStarted:Z

    .line 576
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->currentPlayUrl:Ljava/lang/String;

    .line 577
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->warmStartRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 578
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->fallbackStartRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 579
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "NAME"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 580
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startStreamPreview url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " sinceEnterMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    iget-wide v3, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->enterSuccessAtMs:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    .line 582
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->enterSuccessAtMs:J

    sub-long/2addr v3, v5

    goto :goto_0

    :cond_2
    const-wide/16 v3, -0x1

    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 580
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setUp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private stopPreviewPlayers()V
    .locals 2

    .line 587
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 588
    iput-boolean v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewStarted:Z

    .line 589
    iput-object v1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->pendingMediaRtsp:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 590
    iput-wide v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->enterSuccessAtMs:J

    .line 592
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    if-eqz p0, :cond_0

    .line 593
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 110
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 111
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 114
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 115
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 116
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 118
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 119
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    .line 121
    invoke-virtual {p0, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    .line 122
    invoke-virtual {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    return-object p0
.end method

.method public enterrecorder()V
    .locals 2

    .line 427
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/EnterrecorderApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/EnterrecorderApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$9;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$9;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 428
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public exitrecorder(I)V
    .locals 2

    .line 473
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/ExitrecorderApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/ExitrecorderApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$10;

    invoke-direct {v1, p0, p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$10;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;I)V

    .line 474
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected getLayoutId()I
    .locals 0

    .line 158
    sget p0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_details:I

    return p0
.end method

.method public getmediainfo()V
    .locals 2

    .line 512
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/Getmediainfo;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/Getmediainfo;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$11;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$11;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 513
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public getparamvalue()V
    .locals 3

    .line 311
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;-><init>()V

    const-string v2, "rec"

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;->setParam(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$6;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$6;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 312
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->slFile:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$2;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->slSetting:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$3;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgSwitch:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$4;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$4;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgPictures:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$5;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$5;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initView()V
    .locals 4

    .line 164
    sget v0, Lcom/example/mylibrary/R$id;->imgDark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgDark:Landroid/widget/ImageView;

    .line 165
    sget v0, Lcom/example/mylibrary/R$id;->title_bar:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    .line 166
    sget v0, Lcom/example/mylibrary/R$id;->rtsp_std_player:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    .line 167
    sget v0, Lcom/example/mylibrary/R$id;->img_file:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->slFile:Landroid/widget/ImageView;

    .line 168
    sget v0, Lcom/example/mylibrary/R$id;->img_setting:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->slSetting:Landroid/widget/ImageView;

    .line 169
    sget v0, Lcom/example/mylibrary/R$id;->img_switch:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgSwitch:Landroid/widget/ImageView;

    .line 170
    sget v0, Lcom/example/mylibrary/R$id;->img_pictures:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgPictures:Landroid/widget/ImageView;

    .line 171
    sget v0, Lcom/example/mylibrary/R$id;->ll_video:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->llVideo:Landroid/widget/FrameLayout;

    .line 172
    sget v0, Lcom/example/mylibrary/R$id;->ll_bottom_actions:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->llBottomActions:Landroid/widget/LinearLayout;

    .line 173
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "NAME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 175
    const-string v0, ""

    .line 177
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    invoke-virtual {v1, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    if-eqz v1, :cond_1

    .line 180
    invoke-virtual {v1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setTitle(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setFullscreenListener(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;)V

    .line 207
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$1;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setOnTitleBarListener(Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;)V

    .line 229
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 230
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdktheme_identifier:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 231
    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-ne v0, v3, :cond_2

    .line 235
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgDark:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 238
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgDark:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method synthetic lambda$initView$2$com-example-mylibrary-ui-details-DetailsActivity(Z)V
    .locals 4

    .line 183
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->llBottomActions:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 185
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->llVideo:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 186
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 187
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->llVideo:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_2
    if-nez p1, :cond_5

    .line 190
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 191
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$attr;->recorderSdktheme_identifier:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 192
    iget p1, p1, Landroid/util/TypedValue;->data:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 193
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgDark:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    :cond_3
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->requestLayout()V

    .line 197
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->llBottomActions:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 198
    sget p1, Lcom/example/mylibrary/R$id;->root_details:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 199
    sget p1, Lcom/example/mylibrary/R$id;->root_details:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    .line 202
    :cond_5
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgDark:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$new$0$com-example-mylibrary-ui-details-DetailsActivity()V
    .locals 3

    .line 89
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewStarted:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 90
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->pendingMediaRtsp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->pendingMediaRtsp:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "rtsp://192.168.169.1"

    .line 91
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fallback start url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DetailsActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    invoke-direct {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->startStreamPreview(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$new$1$com-example-mylibrary-ui-details-DetailsActivity()V
    .locals 6

    .line 96
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->previewStarted:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->pendingMediaRtsp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->pendingMediaRtsp:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "rtsp://192.168.169.1"

    .line 100
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "warm start url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " waitedMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->enterSuccessAtMs:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 100
    const-string v2, "DetailsActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-direct {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->startStreamPreview(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 637
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->backPress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 640
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->exitrecorder(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 601
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 602
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged orientation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " fullscreen="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    if-eqz p0, :cond_0

    .line 603
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->isFullscreen()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 602
    const-string p1, "DetailsActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 147
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 148
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->setTheme(I)V

    goto :goto_0

    .line 151
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->setTheme(I)V

    .line 153
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 645
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    if-eqz v0, :cond_0

    .line 646
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->release()V

    .line 648
    :cond_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 608
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onPause()V

    .line 609
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->isFullscreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 610
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->rtspPlayer:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->gotoNormalScreen()V

    .line 612
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->stopPreviewPlayers()V

    const/4 v0, 0x0

    .line 613
    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->currentPlayUrl:Ljava/lang/String;

    .line 615
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/ExitrecorderApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/ExitrecorderApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$12;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$12;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 616
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 244
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onResume()V

    .line 246
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->enterrecorder()V

    .line 247
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getparamvalue()V

    .line 248
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setparamvalue(Ljava/lang/Integer;)V
    .locals 3

    .line 352
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;-><init>()V

    const-string v2, "rec"

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;->setParam(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;->setValue(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$7;

    invoke-direct {v1, p0, p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$7;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/Integer;)V

    .line 353
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public snapshot()V
    .locals 2

    .line 392
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SnapshotApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SnapshotApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$8;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$8;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 393
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method
