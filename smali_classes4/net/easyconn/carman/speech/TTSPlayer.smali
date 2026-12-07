.class public Lnet/easyconn/carman/speech/TTSPlayer;
.super Ljava/lang/Object;
.source "TTSPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/TTSPlayer$Action;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TTSPlayer"

.field private static mInstance:Lnet/easyconn/carman/speech/TTSPlayer;


# instance fields
.field private mTextToSpeech:Landroid/speech/tts/TextToSpeech;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private abandonAudioFocus()V
    .locals 3

    .line 109
    invoke-direct {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "TTSPlay"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 111
    invoke-direct {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByTTS()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/speech/TTSPlayer;)Landroid/content/Context;
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/speech/TTSPlayer;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->abandonAudioFocus()V

    return-void
.end method

.method private getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 45
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/TTSPlayer;
    .locals 1

    .line 34
    sget-object v0, Lnet/easyconn/carman/speech/TTSPlayer;->mInstance:Lnet/easyconn/carman/speech/TTSPlayer;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Lnet/easyconn/carman/speech/TTSPlayer;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/TTSPlayer;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/TTSPlayer;->mInstance:Lnet/easyconn/carman/speech/TTSPlayer;

    .line 37
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/TTSPlayer;->mInstance:Lnet/easyconn/carman/speech/TTSPlayer;

    return-object v0
.end method

.method static synthetic lambda$init$0(I)V
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInit status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TTSPlayer"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 3

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/TTSPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/TTSPlayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 30
    :cond_0
    const-string p0, "TTSPlayer"

    const-string v0, "init"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 0

    .line 115
    iget-object p0, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_0

    .line 116
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_0
    return-void
.end method

.method public text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/TTSPlayer;->text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;Z)V

    return-void
.end method

.method public text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;Z)V
    .locals 4

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v1

    const-string v2, "TTSPlayer"

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->getImpl()Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->isCalling()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_1

    .line 55
    const-string p0, "mTextToSpeech is null"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 58
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    new-instance v3, Lnet/easyconn/carman/speech/TTSPlayer$1;

    invoke-direct {v3, p0, p3, p2}, Lnet/easyconn/carman/speech/TTSPlayer$1;-><init>(Lnet/easyconn/carman/speech/TTSPlayer;ZLnet/easyconn/carman/speech/TTSPlayer$Action;)V

    invoke-virtual {v1, v3}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/speech/TTSPlayer;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p0

    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "speak result is: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_2
    :goto_0
    const-string p0, "skip play tts when phone call"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
