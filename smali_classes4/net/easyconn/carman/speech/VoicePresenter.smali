.class public Lnet/easyconn/carman/speech/VoicePresenter;
.super Ljava/lang/Object;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;,
        Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;
    }
.end annotation


# static fields
.field private static final CONN:Landroid/content/ServiceConnection;

.field private static final EXECUTE_HANDLER_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPEECH_MATCHER_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/SpeechMatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VoicePresenter"

.field public static isRecognizing:Z

.field private static mHandler:Landroid/os/Handler;

.field private static mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

.field private static mVoiceRecorder:Lnet/easyconn/carman/speech/VoiceRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->SPEECH_MATCHER_LIST:Ljava/util/List;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->EXECUTE_HANDLER_LIST:Ljava/util/List;

    const/4 v0, 0x0

    .line 58
    sput-boolean v0, Lnet/easyconn/carman/speech/VoicePresenter;->isRecognizing:Z

    .line 151
    new-instance v0, Lnet/easyconn/carman/speech/VoicePresenter$1;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/VoicePresenter$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->CONN:Landroid/content/ServiceConnection;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 42
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->EXECUTE_HANDLER_LIST:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$100()Lnet/easyconn/carman/speech/SpeechService;
    .locals 1

    .line 42
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    return-object v0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/speech/SpeechService;)Lnet/easyconn/carman/speech/SpeechService;
    .locals 0

    .line 42
    sput-object p0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    return-object p0
.end method

.method static synthetic access$200()Lnet/easyconn/carman/speech/VoiceRecorder;
    .locals 1

    .line 42
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mVoiceRecorder:Lnet/easyconn/carman/speech/VoiceRecorder;

    return-object v0
.end method

.method public static addExecuteHandler(Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;)V
    .locals 1

    .line 279
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->EXECUTE_HANDLER_LIST:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V
    .locals 2

    .line 251
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->SPEECH_MATCHER_LIST:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 254
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addSpeechServiceListener(Lnet/easyconn/carman/speech/SpeechService$Listener;)V
    .locals 1

    .line 267
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    if-eqz v0, :cond_0

    .line 268
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/SpeechService;->addListener(Lnet/easyconn/carman/speech/SpeechService$Listener;)V

    :cond_0
    return-void
.end method

.method public static checkInitState(Landroid/content/Context;)Z
    .locals 1

    .line 185
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    if-nez v0, :cond_0

    .line 186
    invoke-static {p0}, Lnet/easyconn/carman/speech/VoicePresenter;->init(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static getAppVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 137
    const-string v0, ""

    .line 139
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 141
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 142
    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    .line 146
    :goto_1
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return-object p0
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 1

    .line 214
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getSpeechMatcherList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/SpeechMatcher;",
            ">;"
        }
    .end annotation

    .line 263
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->SPEECH_MATCHER_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 170
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/easyconn/carman/speech/SpeechService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lnet/easyconn/carman/speech/VoicePresenter;->CONN:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VoicePresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    sget-object p0, Lnet/easyconn/carman/speech/VoicePresenter;->mHandler:Landroid/os/Handler;

    if-nez p0, :cond_0

    .line 173
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "SpeechDialogThread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 175
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static isSpeechEngineReady()Z
    .locals 2

    .line 238
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 239
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechService;->getSpeechApi()Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    move-result-object v0

    if-nez v0, :cond_0

    .line 240
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechService;->fetchAccessToken()V

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method static synthetic lambda$release$0()V
    .locals 1

    .line 203
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->stopVoiceRecorder()V

    .line 205
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechService;->finishRecognizing()V

    const/4 v0, 0x0

    .line 207
    sput-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    :cond_0
    return-void
.end method

.method public static release(Landroid/content/Context;)V
    .locals 2

    .line 194
    const-string v0, "VoicePresenter"

    const-string v1, "release"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->EXECUTE_HANDLER_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 196
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 197
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 198
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 199
    sput-object v1, Lnet/easyconn/carman/speech/VoicePresenter;->mHandler:Landroid/os/Handler;

    .line 201
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->CONN:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 202
    new-instance p0, Lnet/easyconn/carman/speech/VoicePresenter$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/VoicePresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static releaseVoiceRecorder()V
    .locals 1

    .line 232
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mVoiceRecorder:Lnet/easyconn/carman/speech/VoiceRecorder;

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/VoiceRecorder;->release()V

    :cond_0
    return-void
.end method

.method public static removeExecuteHandler(Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;)V
    .locals 1

    .line 283
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->EXECUTE_HANDLER_LIST:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static removeSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V
    .locals 1

    .line 258
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->SPEECH_MATCHER_LIST:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static removeSpeechServiceListener(Lnet/easyconn/carman/speech/SpeechService$Listener;)V
    .locals 1

    .line 273
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mSpeechService:Lnet/easyconn/carman/speech/SpeechService;

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/SpeechService;->removeListener(Lnet/easyconn/carman/speech/SpeechService$Listener;)V

    :cond_0
    return-void
.end method

.method public static startVoiceRecorder(J)V
    .locals 2

    .line 218
    new-instance v0, Lnet/easyconn/carman/speech/VoiceRecorder;

    new-instance v1, Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;-><init>(J)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/VoiceRecorder;-><init>(Lnet/easyconn/carman/speech/VoiceRecorder$Callback;)V

    sput-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mVoiceRecorder:Lnet/easyconn/carman/speech/VoiceRecorder;

    .line 219
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/VoiceRecorder;->start()V

    .line 220
    const-string p0, "VoicePresenter"

    const-string p1, "startVoiceRecorder"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static stopVoiceRecorder()V
    .locals 2

    .line 224
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mVoiceRecorder:Lnet/easyconn/carman/speech/VoiceRecorder;

    if-eqz v0, :cond_0

    .line 225
    const-string v0, "VoicePresenter"

    const-string v1, "stopVoiceRecorder"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    sget-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mVoiceRecorder:Lnet/easyconn/carman/speech/VoiceRecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/VoiceRecorder;->stop(Z)V

    const/4 v0, 0x0

    .line 227
    sput-object v0, Lnet/easyconn/carman/speech/VoicePresenter;->mVoiceRecorder:Lnet/easyconn/carman/speech/VoiceRecorder;

    :cond_0
    return-void
.end method
