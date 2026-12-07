.class public Lnet/easyconn/carman/speech/VoiceRecorder;
.super Ljava/lang/Object;
.source "VoiceRecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/VoiceRecorder$Callback;,
        Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;
    }
.end annotation


# static fields
.field private static final AMPLITUDE_THRESHOLD:I = 0x5dc

.field private static final CHANNEL:I = 0x10

.field private static final ENCODING:I = 0x2

.field private static final MAX_SPEECH_LENGTH_MILLIS:I = 0x7530

.field private static final MAX_TIME:I = 0x3a98

.field private static final SAMPLE_RATE_CANDIDATES:[I

.field private static final SPEECH_TIMEOUT_MILLIS:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "VoiceRecorder"


# instance fields
.field private mAudioRecord:Landroid/media/AudioRecord;

.field private mBuffer:[B

.field private final mCallback:Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

.field private final mHandler:Landroid/os/Handler;

.field private mLastVoiceHeardMillis:J

.field private final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mVoiceStartedMillis:J

.field private final timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x3e80

    const/16 v3, 0x2b11

    .line 47
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/VoiceRecorder;->SAMPLE_RATE_CANDIDATES:[I

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/VoiceRecorder$Callback;)V
    .locals 2

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide v0, 0x7fffffffffffffffL

    .line 98
    iput-wide v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mLastVoiceHeardMillis:J

    .line 138
    new-instance v0, Lnet/easyconn/carman/speech/VoiceRecorder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/VoiceRecorder$1;-><init>(Lnet/easyconn/carman/speech/VoiceRecorder;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->timeoutRunnable:Ljava/lang/Runnable;

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mCallback:Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    .line 107
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "VoiceRecorderThread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 109
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/speech/VoiceRecorder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mBuffer:[B

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/speech/VoiceRecorder;)Landroid/media/AudioRecord;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/speech/VoiceRecorder;)Lnet/easyconn/carman/speech/VoiceRecorder$Callback;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mCallback:Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/speech/VoiceRecorder;)J
    .locals 2

    .line 44
    iget-wide v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mLastVoiceHeardMillis:J

    return-wide v0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/speech/VoiceRecorder;J)J
    .locals 0

    .line 44
    iput-wide p1, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mLastVoiceHeardMillis:J

    return-wide p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/speech/VoiceRecorder;)J
    .locals 2

    .line 44
    iget-wide v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mVoiceStartedMillis:J

    return-wide v0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/speech/VoiceRecorder;J)J
    .locals 0

    .line 44
    iput-wide p1, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mVoiceStartedMillis:J

    return-wide p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/speech/VoiceRecorder;)Ljava/lang/Runnable;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->timeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private createAudioRecord()Landroid/media/AudioRecord;
    .locals 9

    .line 199
    sget-object v0, Lnet/easyconn/carman/speech/VoiceRecorder;->SAMPLE_RATE_CANDIDATES:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v5, v0, v2

    const/16 v3, 0x10

    const/4 v4, 0x2

    .line 200
    invoke-static {v5, v3, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v8

    const/4 v3, -0x2

    if-ne v8, v3, :cond_0

    goto :goto_1

    .line 204
    :cond_0
    new-instance v3, Landroid/media/AudioRecord;

    const/16 v6, 0x10

    const/4 v7, 0x2

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 206
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 207
    new-array v0, v8, [B

    iput-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mBuffer:[B

    return-object v3

    .line 210
    :cond_1
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public dismiss(Z)V
    .locals 4

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceRecorder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    const-wide v0, 0x7fffffffffffffffL

    if-nez p1, :cond_0

    .line 174
    iget-wide v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mLastVoiceHeardMillis:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    .line 175
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mCallback:Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/VoiceRecorder$Callback;->onVoiceEnd()V

    .line 177
    :cond_1
    iput-wide v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mLastVoiceHeardMillis:J

    return-void
.end method

.method public getSampleRate()I
    .locals 0

    .line 186
    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz p0, :cond_0

    .line 187
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 1

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    .line 164
    iput-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 118
    const-string v0, "start begin"

    const-string v1, "VoiceRecorder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/VoiceRecorder;->stop(Z)V

    .line 121
    iget-object v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-nez v2, :cond_0

    .line 122
    invoke-direct {p0}, Lnet/easyconn/carman/speech/VoiceRecorder;->createAudioRecord()Landroid/media/AudioRecord;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 124
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-nez v2, :cond_1

    .line 125
    const-string v0, "createAudioRecord error"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mCallback:Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/VoiceRecorder$Callback;->onInitError()V

    return-void

    .line 130
    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    .line 132
    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;-><init>(Lnet/easyconn/carman/speech/VoiceRecorder;Lnet/easyconn/carman/speech/VoiceRecorder$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 135
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->timeoutRunnable:Ljava/lang/Runnable;

    const/16 v1, 0x3a98

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public stop(Z)V
    .locals 3

    .line 150
    const-string v0, "stop"

    const-string v1, "VoiceRecorder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 153
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/VoiceRecorder;->dismiss(Z)V

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz p1, :cond_0

    .line 155
    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    .line 157
    :cond_0
    iput-object v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder;->mBuffer:[B

    .line 158
    const-string p0, "stop end"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
