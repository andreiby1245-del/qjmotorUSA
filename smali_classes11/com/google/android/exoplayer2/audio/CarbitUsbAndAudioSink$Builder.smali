.class public final Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private audioCapabilities:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

.field private audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

.field audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

.field private enableAudioTrackPlaybackParams:Z

.field private enableFloatOutput:Z

.field private mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field private offloadMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    sget-object v0, Lcom/google/android/exoplayer2/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioCapabilities:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    const/4 v0, 0x0

    .line 289
    iput v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->offloadMode:I

    .line 290
    sget-object v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioTrackBufferSizeProvider;->DEFAULT:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    return-void
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Lcom/google/android/exoplayer2/audio/AudioCapabilities;
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioCapabilities:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    return-object p0
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    return-object p0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Z
    .locals 0

    .line 276
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->enableFloatOutput:Z

    return p0
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Z
    .locals 0

    .line 276
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->enableAudioTrackPlaybackParams:Z

    return p0
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)I
    .locals 0

    .line 276
    iget p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->offloadMode:I

    return p0
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;
    .locals 2

    .line 390
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    if-nez v0, :cond_0

    .line 391
    new-instance v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;-><init>([Lcom/google/android/exoplayer2/audio/AudioProcessor;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    .line 393
    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V

    return-object v0
.end method

.method public setAudioCapabilities(Lcom/google/android/exoplayer2/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 300
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioCapabilities:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    return-object p0
.end method

.method public setAudioProcessorChain(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 325
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    return-object p0
.end method

.method public setAudioProcessors([Lcom/google/android/exoplayer2/audio/AudioProcessor;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
    .locals 1

    .line 313
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    new-instance v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;-><init>([Lcom/google/android/exoplayer2/audio/AudioProcessor;)V

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setAudioProcessorChain(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setAudioTrackBufferSizeProvider(Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 379
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    return-object p0
.end method

.method public setEcpAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 384
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-object p0
.end method

.method public setEnableAudioTrackPlaybackParams(Z)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 352
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->enableAudioTrackPlaybackParams:Z

    return-object p0
.end method

.method public setEnableFloatOutput(Z)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 339
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->enableFloatOutput:Z

    return-object p0
.end method

.method public setOffloadMode(I)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;
    .locals 0

    .line 367
    iput p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->offloadMode:I

    return-object p0
.end method
