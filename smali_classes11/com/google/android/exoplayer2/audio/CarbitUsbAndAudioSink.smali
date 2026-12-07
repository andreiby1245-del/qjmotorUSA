.class public final Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"

# interfaces
.implements Lcom/google/android/exoplayer2/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Api31;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$OutputMode;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$OffloadMode;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioTrackBufferSizeProvider;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$DefaultAudioProcessorChain;,
        Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;
    }
.end annotation


# static fields
.field private static final AUDIO_TRACK_RETRY_DURATION_MS:I = 0x64

.field private static final AUDIO_TRACK_SMALLER_BUFFER_RETRY_SIZE:I = 0xf4240

.field public static final DEFAULT_PLAYBACK_SPEED:F = 1.0f

.field private static final DEFAULT_SKIP_SILENCE:Z = false

.field private static final ERROR_NATIVE_DEAD_OBJECT:I = -0x20

.field public static final MAX_PITCH:F = 8.0f

.field public static final MAX_PLAYBACK_SPEED:F = 8.0f

.field public static final MIN_PITCH:F = 0.1f

.field public static final MIN_PLAYBACK_SPEED:F = 0.1f

.field public static final OFFLOAD_MODE_DISABLED:I = 0x0

.field public static final OFFLOAD_MODE_ENABLED_GAPLESS_DISABLED:I = 0x3

.field public static final OFFLOAD_MODE_ENABLED_GAPLESS_NOT_REQUIRED:I = 0x2

.field public static final OFFLOAD_MODE_ENABLED_GAPLESS_REQUIRED:I = 0x1

.field public static final OUTPUT_MODE_OFFLOAD:I = 0x1

.field public static final OUTPUT_MODE_PASSTHROUGH:I = 0x2

.field public static final OUTPUT_MODE_PCM:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CarbitUsbAndAudioSink"

.field public static failOnSpuriousAudioTimestamp:Z = false


# instance fields
.field private activeAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

.field private afterDrainParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

.field private audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

.field private final audioCapabilities:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

.field private final audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

.field private audioSessionId:I

.field private audioTrack:Landroid/media/AudioTrack;

.field private final audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

.field private audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

.field private final audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

.field private auxEffectInfo:Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

.field private avSyncHeader:Ljava/nio/ByteBuffer;

.field private bytesUntilNextAvSync:I

.field private final channelMappingAudioProcessor:Lcom/google/android/exoplayer2/audio/ChannelMappingAudioProcessor;

.field private configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

.field private drainingAudioProcessorIndex:I

.field private final enableAudioTrackPlaybackParams:Z

.field private final enableFloatOutput:Z

.field private externalAudioSessionIdProvided:Z

.field private framesPerEncodedSample:I

.field private handledEndOfStream:Z

.field private final initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder<",
            "Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;",
            ">;"
        }
    .end annotation
.end field

.field private inputBuffer:Ljava/nio/ByteBuffer;

.field private inputBufferAccessUnitCount:I

.field private isWaitingForOffloadEndOfStreamHandled:Z

.field private lastFeedElapsedRealtimeMs:J

.field private listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

.field private mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field private mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

.field private mIsMusicConfigSend:Z

.field private mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mZeroAudioList:[B

.field private mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

.field private final mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;",
            ">;"
        }
    .end annotation
.end field

.field private offloadDisabledUntilNextConfiguration:Z

.field private final offloadMode:I

.field private offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

.field private outputBuffer:Ljava/nio/ByteBuffer;

.field private outputBuffers:[Ljava/nio/ByteBuffer;

.field private pendingConfiguration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

.field private playerId:Lcom/google/android/exoplayer2/analytics/PlayerId;

.field private playing:Z

.field private preV21OutputBuffer:[B

.field private preV21OutputBufferOffset:I

.field private final releasingConditionVariable:Landroid/os/ConditionVariable;

.field private sendVolume:F

.field private startMediaTimeUs:J

.field private startMediaTimeUsNeedsInit:Z

.field private startMediaTimeUsNeedsSync:Z

.field private stoppedAudioTrack:Z

.field private submittedEncodedFrames:J

.field private submittedPcmBytes:J

.field private final toFloatPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

.field private final toIntPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

.field private final trimmingAudioProcessor:Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;

.field private tunneling:Z

.field private volume:F

.field private final writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder<",
            "Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;",
            ">;"
        }
    .end annotation
.end field

.field private writtenEncodedFrames:J

.field private writtenPcmBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/audio/AudioCapabilities;Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;ZZI)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    new-instance v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;-><init>()V

    sget-object v1, Lcom/google/android/exoplayer2/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    .line 595
    invoke-static {p1, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setAudioCapabilities(Lcom/google/android/exoplayer2/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 596
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setAudioProcessorChain(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 597
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setEnableFloatOutput(Z)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 598
    invoke-virtual {p1, p4}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setEnableAudioTrackPlaybackParams(Z)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 599
    invoke-virtual {p1, p5}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setOffloadMode(I)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 593
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/audio/AudioCapabilities;[Lcom/google/android/exoplayer2/audio/AudioProcessor;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 562
    new-instance v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;-><init>()V

    sget-object v1, Lcom/google/android/exoplayer2/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    .line 564
    invoke-static {p1, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setAudioCapabilities(Lcom/google/android/exoplayer2/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 565
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setAudioProcessors([Lcom/google/android/exoplayer2/audio/AudioProcessor;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 562
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/audio/AudioCapabilities;[Lcom/google/android/exoplayer2/audio/AudioProcessor;Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 576
    new-instance v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;-><init>()V

    sget-object v1, Lcom/google/android/exoplayer2/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    .line 578
    invoke-static {p1, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setAudioCapabilities(Lcom/google/android/exoplayer2/audio/AudioCapabilities;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 579
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setAudioProcessors([Lcom/google/android/exoplayer2/audio/AudioProcessor;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 580
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->setEnableFloatOutput(Z)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;

    move-result-object p1

    .line 576
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)V
    .locals 10

    .line 602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    .line 92
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mIsMusicConfigSend:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 534
    iput v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->sendVolume:F

    const/4 v2, 0x0

    .line 1837
    iput-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mZeroAudioList:[B

    .line 603
    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->access$100(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioCapabilities:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    .line 604
    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->access$200(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    .line 605
    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->access$300(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 606
    sget v4, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v5, 0x15

    const/4 v6, 0x1

    if-lt v4, v5, :cond_0

    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->access$400(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->enableFloatOutput:Z

    .line 607
    sget v4, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_1

    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->access$500(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    .line 608
    sget v4, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_2

    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->access$600(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    iput v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadMode:I

    .line 609
    iget-object p1, p1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    .line 610
    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1, v6}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->releasingConditionVariable:Landroid/os/ConditionVariable;

    .line 611
    new-instance p1, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    new-instance v4, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;

    invoke-direct {v4, p0, v2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V

    invoke-direct {p1, v4}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;-><init>(Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker$Listener;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    .line 612
    new-instance p1, Lcom/google/android/exoplayer2/audio/ChannelMappingAudioProcessor;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/audio/ChannelMappingAudioProcessor;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->channelMappingAudioProcessor:Lcom/google/android/exoplayer2/audio/ChannelMappingAudioProcessor;

    .line 613
    new-instance v2, Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;-><init>()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->trimmingAudioProcessor:Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;

    .line 614
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    .line 615
    new-array v5, v5, [Lcom/google/android/exoplayer2/audio/BaseAudioProcessor;

    new-instance v7, Lcom/google/android/exoplayer2/audio/ResamplingAudioProcessor;

    invoke-direct {v7}, Lcom/google/android/exoplayer2/audio/ResamplingAudioProcessor;-><init>()V

    aput-object v7, v5, v0

    aput-object p1, v5, v6

    const/4 p1, 0x2

    aput-object v2, v5, p1

    invoke-static {v4, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 620
    invoke-interface {v3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->getAudioProcessors()[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 621
    new-array p1, v0, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->toIntPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 622
    new-array p1, v6, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    new-instance v2, Lcom/google/android/exoplayer2/audio/FloatResamplingAudioProcessor;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/audio/FloatResamplingAudioProcessor;-><init>()V

    aput-object v2, p1, v0

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->toFloatPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 623
    iput v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->volume:F

    .line 624
    sget-object p1, Lcom/google/android/exoplayer2/audio/AudioAttributes;->DEFAULT:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    .line 625
    iput v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    .line 626
    new-instance p1, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;-><init>(IF)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    .line 627
    new-instance v2, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    sget-object v3, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJLcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 633
    sget-object p1, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    const/4 p1, -0x1

    .line 634
    iput p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    .line 635
    new-array p1, v0, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 636
    new-array p1, v0, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 637
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    .line 638
    new-instance p1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    const-wide/16 v0, 0x64

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    .line 640
    new-instance p1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V
    .locals 0

    .line 86
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Builder;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Landroid/media/AudioTrack;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/audio/AudioSink$Listener;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Z
    .locals 0

    .line 86
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playing:Z

    return p0
.end method

.method static synthetic access$1300(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)J
    .locals 2

    .line 86
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getSubmittedFrames()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$1400(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)J
    .locals 2

    .line 86
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$1600(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)J
    .locals 2

    .line 86
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->lastFeedElapsedRealtimeMs:J

    return-wide v0
.end method

.method static synthetic access$1700(III)Landroid/media/AudioFormat;
    .locals 0

    .line 86
    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getAudioFormat(III)Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Landroid/os/ConditionVariable;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->releasingConditionVariable:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method private applyAudioProcessorPlaybackParametersAndSkipSilence(J)V
    .locals 9

    .line 1632
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->shouldApplyAudioProcessorPlaybackParameters()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1633
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->applyPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)Lcom/google/android/exoplayer2/PlaybackParameters;

    move-result-object v0

    goto :goto_0

    .line 1634
    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    :goto_0
    move-object v2, v0

    .line 1636
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->shouldApplyAudioProcessorPlaybackParameters()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1637
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getSkipSilenceEnabled()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->applySkipSilenceEnabled(Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v3, v0

    .line 1639
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    const-wide/16 v4, 0x0

    .line 1643
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    .line 1644
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->framesToDurationUs(J)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJLcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V

    .line 1639
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1645
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setupAudioProcessors()V

    .line 1646
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    if-eqz p0, :cond_2

    .line 1647
    invoke-interface {p0, v3}, Lcom/google/android/exoplayer2/audio/AudioSink$Listener;->onSkipSilenceEnabledChanged(Z)V

    :cond_2
    return-void
.end method

.method private applyMediaPositionParameters(J)J
    .locals 4

    .line 1683
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    .line 1684
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->audioTrackPositionUs:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 1686
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    goto :goto_0

    .line 1689
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->audioTrackPositionUs:J

    sub-long v0, p1, v0

    .line 1691
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-object v2, v2, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    sget-object v3, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1692
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-wide p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->mediaTimeUs:J

    add-long/2addr p0, v0

    return-wide p0

    .line 1693
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1694
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    .line 1695
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->getMediaDuration(J)J

    move-result-wide p1

    .line 1696
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->mediaTimeUs:J

    add-long/2addr v0, p1

    return-wide v0

    .line 1706
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    .line 1707
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 1708
    iget-wide v1, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->audioTrackPositionUs:J

    sub-long/2addr v1, p1

    .line 1710
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    iget p0, p0, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    .line 1711
    invoke-static {v1, v2, p0}, Lcom/google/android/exoplayer2/util/Util;->getMediaDurationForPlayoutDuration(JF)J

    move-result-wide p0

    .line 1714
    iget-wide v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->mediaTimeUs:J

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method private applySkipping(J)J
    .locals 3

    .line 1719
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioProcessorChain:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;

    .line 1720
    invoke-interface {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$AudioProcessorChain;->getSkippedOutputFrameCount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->framesToDurationUs(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private buildAudioTrack(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;)Landroid/media/AudioTrack;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1093
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->tunneling:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    iget v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->buildAudioTrack(ZLcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 1095
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    if-eqz p0, :cond_0

    .line 1096
    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/audio/AudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 1098
    :cond_0
    throw p1
.end method

.method private buildAudioTrackWithRetry()Landroid/media/AudioTrack;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1072
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->buildAudioTrack(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;)Landroid/media/AudioTrack;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 1075
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    const v2, 0xf4240

    if-le v1, v2, :cond_0

    .line 1076
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    .line 1077
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->copyWithBufferSize(I)Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    move-result-object v1

    .line 1079
    :try_start_1
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->buildAudioTrack(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;)Landroid/media/AudioTrack;

    move-result-object v2

    .line 1080
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;
    :try_end_1
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v1

    .line 1083
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1086
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->maybeDisableOffload()V

    .line 1087
    throw v0
.end method

.method private drainToEndOfStream()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1270
    iget v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    .line 1271
    iput v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v2

    .line 1274
    :goto_1
    iget v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    iget-object v5, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    .line 1275
    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    .line 1277
    invoke-interface {v4}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->queueEndOfStream()V

    .line 1279
    :cond_1
    invoke-direct {p0, v7, v8}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->processBuffers(J)V

    .line 1280
    invoke-interface {v4}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->isEnded()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 1284
    :cond_2
    iget v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    goto :goto_0

    .line 1288
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    .line 1289
    invoke-direct {p0, v0, v7, v8}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeBuffer(Ljava/nio/ByteBuffer;J)V

    .line 1290
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    return v2

    .line 1294
    :cond_4
    iput v3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    return v1
.end method

.method private flushAudioProcessors()V
    .locals 3

    const/4 v0, 0x0

    .line 828
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 829
    aget-object v1, v1, v0

    .line 830
    invoke-interface {v1}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->flush()V

    .line 831
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static getAudioFormat(III)Landroid/media/AudioFormat;
    .locals 1

    .line 2029
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 2030
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2031
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2032
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2033
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method private getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;
    .locals 0

    .line 1618
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getMediaPositionParameters()Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    return-object p0
.end method

.method private static getAudioTrackMinBufferSize(III)I
    .locals 0

    .line 2038
    invoke-static {p0, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    const/4 p1, -0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2039
    :goto_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    return p0
.end method

.method private static getFramesPerEncodedSample(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/16 v0, 0x400

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    .line 1833
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected audio encoding: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1816
    :pswitch_1
    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/Ac4Util;->parseAc4SyncframeAudioSampleCount(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_2
    return v0

    :pswitch_3
    const/16 p0, 0x200

    return p0

    .line 1818
    :pswitch_4
    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/Ac3Util;->findTrueHdSyncframeOffset(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1821
    :cond_0
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/audio/Ac3Util;->parseTrueHdSyncframeAudioSampleCount(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0

    :pswitch_5
    const/16 p0, 0x800

    return p0

    :pswitch_6
    return v0

    .line 1793
    :pswitch_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/util/Util;->getBigEndianInt(Ljava/nio/ByteBuffer;I)I

    move-result p0

    .line 1794
    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/MpegAudioUtil;->parseMpegAudioFrameSampleCount(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    return p0

    .line 1796
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 1810
    :pswitch_8
    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/DtsUtil;->parseDtsAudioSampleCount(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    .line 1814
    :pswitch_9
    invoke-static {p1}, Lcom/google/android/exoplayer2/audio/Ac3Util;->parseAc3SyncframeAudioSampleCount(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method private getMediaPositionParameters()Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;
    .locals 1

    .line 1623
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    if-eqz v0, :cond_0

    return-object v0

    .line 1625
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1626
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    return-object p0

    .line 1627
    :cond_1
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    return-object p0
.end method

.method private getOffloadedPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I
    .locals 1

    .line 1773
    sget p0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    .line 1774
    invoke-static {p1, p2}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    return p0

    .line 1776
    :cond_0
    invoke-static {p1, p2}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1780
    :cond_1
    sget p0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 p1, 0x1e

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/google/android/exoplayer2/util/Util;->MODEL:Ljava/lang/String;

    const-string p1, "Pixel"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private getSubmittedFrames()J
    .locals 4

    .line 1728
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-nez v0, :cond_0

    .line 1729
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->submittedPcmBytes:J

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputPcmFrameSize:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0

    .line 1730
    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->submittedEncodedFrames:J

    return-wide v0
.end method

.method private getWrittenFrames()J
    .locals 4

    .line 1734
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-nez v0, :cond_0

    .line 1735
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0

    .line 1736
    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    return-wide v0
.end method

.method private initializeAudioTrack()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 841
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->releasingConditionVariable:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 843
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->buildAudioTrackWithRetry()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 844
    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isOffloadedPlayback(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 845
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->registerStreamEventCallbackV29(Landroid/media/AudioTrack;)V

    .line 846
    iget v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadMode:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 847
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v1, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget v1, v1, Lcom/google/android/exoplayer2/Format;->encoderDelay:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v2, v2, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget v2, v2, Lcom/google/android/exoplayer2/Format;->encoderPadding:I

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 851
    :cond_0
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playerId:Lcom/google/android/exoplayer2/analytics/PlayerId;

    if-eqz v0, :cond_1

    .line 852
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Api31;->setLogSessionIdOnAudioTrack(Landroid/media/AudioTrack;Lcom/google/android/exoplayer2/analytics/PlayerId;)V

    .line 854
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    .line 855
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v0, v3, :cond_2

    move v3, v8

    goto :goto_0

    :cond_2
    move v3, v7

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v4, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v5, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v6, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->setAudioTrack(Landroid/media/AudioTrack;ZIII)V

    .line 861
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setVolumeInternal()V

    .line 863
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;->effectId:I

    if-eqz v0, :cond_3

    .line 864
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;->effectId:I

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    .line 865
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;->sendLevel:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 868
    :cond_3
    iput-boolean v8, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 871
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 872
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputSampleRate:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    .line 873
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputChannelConfig:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 874
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    .line 875
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 876
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setCacheTime(I)V

    .line 878
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->redirectAudioData()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 879
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 880
    iput-boolean v8, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mIsMusicConfigSend:Z

    return-void

    .line 882
    :cond_4
    iput-boolean v7, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mIsMusicConfigSend:Z

    return-void
.end method

.method private static isAudioTrackDeadObject(I)Z
    .locals 2

    .line 1264
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, -0x6

    if-eq p0, v0, :cond_1

    :cond_0
    const/16 v0, -0x20

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private isAudioTrackInitialized()Z
    .locals 0

    .line 1724
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isOffloadedPlayback(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1787
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private maybeDisableOffload()V
    .locals 1

    .line 1254
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputModeIsOffload()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1260
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadDisabledUntilNextConfiguration:Z

    return-void
.end method

.method private playPendingData()V
    .locals 3

    .line 1949
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->stoppedAudioTrack:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1950
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->stoppedAudioTrack:Z

    .line 1951
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->handleEndOfStream(J)V

    .line 1952
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    .line 1953
    iput v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    :cond_0
    return-void
.end method

.method private processBuffers(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1113
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    if-lez v1, :cond_0

    .line 1118
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    .line 1119
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/google/android/exoplayer2/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    .line 1121
    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeBuffer(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    .line 1123
    :cond_2
    iget-object v3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    aget-object v3, v3, v1

    .line 1124
    iget v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    if-le v1, v4, :cond_3

    .line 1125
    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->queueInput(Ljava/nio/ByteBuffer;)V

    .line 1127
    :cond_3
    invoke-interface {v3}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 1128
    iget-object v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    .line 1129
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1136
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method private redirectAudioData()Z
    .locals 4

    .line 887
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 888
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getPhoneMusicAudioDownload2CarFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 889
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getAutoChangeMusicOverBluetoothFlag()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 890
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isBlueToothA2DPConnected()Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :cond_0
    return v3

    :cond_1
    return v2

    .line 896
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-eq v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 897
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneVRAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-eq v0, v1, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 898
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p0, v0, :cond_6

    :cond_5
    return v3

    :cond_6
    return v2
.end method

.method private registerStreamEventCallbackV29(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1104
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    if-nez v0, :cond_0

    .line 1107
    new-instance v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    .line 1109
    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;->register(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private resetSinkStateForFlush()V
    .locals 11

    const-wide/16 v0, 0x0

    .line 1544
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->submittedPcmBytes:J

    .line 1545
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->submittedEncodedFrames:J

    .line 1546
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    .line 1547
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    const/4 v2, 0x0

    .line 1548
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isWaitingForOffloadEndOfStreamHandled:Z

    .line 1549
    iput v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    .line 1550
    new-instance v3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 1552
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;

    move-result-object v4

    .line 1553
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getSkipSilenceEnabled()Z

    move-result v5

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJLcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V

    iput-object v3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 1556
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    const/4 v0, 0x0

    .line 1557
    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 1558
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParametersCheckpoints:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 1559
    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 1560
    iput v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBufferAccessUnitCount:I

    .line 1561
    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 1562
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->stoppedAudioTrack:Z

    .line 1563
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->handledEndOfStream:Z

    const/4 v1, -0x1

    .line 1564
    iput v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainingAudioProcessorIndex:I

    .line 1565
    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 1566
    iput v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    .line 1567
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->trimmingAudioProcessor:Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;->resetTrimmedFrameCount()V

    .line 1568
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flushAudioProcessors()V

    return-void
.end method

.method private setAudioProcessorPlaybackParametersAndSkipSilence(Lcom/google/android/exoplayer2/PlaybackParameters;Z)V
    .locals 9

    .line 1596
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getMediaPositionParameters()Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    move-result-object v0

    .line 1597
    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->skipSilence:Z

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1599
    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJLcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V

    .line 1605
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1608
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    return-void

    .line 1612
    :cond_2
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mediaPositionParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    return-void
.end method

.method private setAudioTrackPlaybackParametersV23(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 2

    .line 1573
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1574
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 1576
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    .line 1577
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->pitch:F

    .line 1578
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    const/4 v0, 0x2

    .line 1579
    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object p1

    .line 1581
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1583
    const-string v0, "CarbitUsbAndAudioSink"

    const-string v1, "Failed to set playback params"

    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1586
    :goto_0
    new-instance p1, Lcom/google/android/exoplayer2/PlaybackParameters;

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 1588
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(FF)V

    .line 1589
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    iget v1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->setAudioTrackPlaybackSpeed(F)V

    .line 1591
    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    return-void
.end method

.method private setAudioTrackVolume(F)V
    .locals 2

    .line 1889
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1893
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1894
    iput p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->volume:F

    .line 1895
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setVolumeInternal()V

    :cond_1
    :goto_0
    return-void
.end method

.method private setVolumeInternal()V
    .locals 2

    .line 1425
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1427
    :cond_0
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 1428
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->volume:F

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setVolumeInternalV21(Landroid/media/AudioTrack;F)V

    return-void

    .line 1430
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->volume:F

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setVolumeInternalV3(Landroid/media/AudioTrack;F)V

    return-void
.end method

.method private static setVolumeInternalV21(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 1941
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method private static setVolumeInternalV3(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 1945
    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method private setupAudioProcessors()V
    .locals 6

    .line 812
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->availableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 813
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 814
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 815
    invoke-interface {v4}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->isActive()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 816
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 818
    :cond_0
    invoke-interface {v4}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->flush()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 821
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 822
    new-array v2, v0, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->activeAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 823
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 824
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flushAudioProcessors()V

    return-void
.end method

.method private shouldApplyAudioProcessorPlaybackParameters()Z
    .locals 2

    .line 1663
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 1664
    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    .line 1665
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->shouldUseFloatOutput(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private shouldUseFloatOutput(I)Z
    .locals 0

    .line 1673
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->enableFloatOutput:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Util;->isEncodingHighResolutionPcm(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private useOffloadedPlayback(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/audio/AudioAttributes;)Z
    .locals 4

    .line 1740
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_a

    iget v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadMode:I

    if-nez v0, :cond_0

    goto :goto_4

    .line 1744
    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/MimeTypes;->getEncoding(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 1748
    :cond_1
    iget v1, p1, Lcom/google/android/exoplayer2/Format;->channelCount:I

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getAudioTrackChannelConfig(I)I

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 1752
    :cond_2
    iget v3, p1, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    invoke-static {v3, v1, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getAudioFormat(III)Landroid/media/AudioFormat;

    move-result-object v0

    .line 1755
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/audio/AudioAttributes;->getAudioAttributesV21()Lcom/google/android/exoplayer2/audio/AudioAttributes$AudioAttributesV21;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/exoplayer2/audio/AudioAttributes$AudioAttributesV21;->audioAttributes:Landroid/media/AudioAttributes;

    .line 1754
    invoke-direct {p0, v0, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getOffloadedPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p2

    if-eqz p2, :cond_a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 p0, 0x2

    if-ne p2, p0, :cond_3

    return v0

    .line 1765
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 1759
    :cond_4
    iget p2, p1, Lcom/google/android/exoplayer2/Format;->encoderDelay:I

    if-nez p2, :cond_6

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->encoderPadding:I

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v2

    goto :goto_1

    :cond_6
    :goto_0
    move p1, v0

    .line 1760
    :goto_1
    iget p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadMode:I

    if-ne p0, v0, :cond_7

    move p0, v0

    goto :goto_2

    :cond_7
    move p0, v2

    :goto_2
    if-eqz p1, :cond_9

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    return v2

    :cond_9
    :goto_3
    return v0

    :cond_a
    :goto_4
    return v2
.end method

.method private writeBuffer(Ljava/nio/ByteBuffer;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1148
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 1151
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 1152
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    goto :goto_1

    .line 1154
    :cond_2
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 1155
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    if-ge v0, v1, :cond_5

    .line 1156
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 1157
    iget-object v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->preV21OutputBuffer:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    .line 1158
    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->preV21OutputBuffer:[B

    .line 1160
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    .line 1161
    iget-object v5, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->preV21OutputBuffer:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 1162
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1163
    iput v3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->preV21OutputBufferOffset:I

    .line 1166
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    .line 1168
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    if-ge v0, v1, :cond_8

    .line 1170
    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    invoke-virtual {p2, v0, v1}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->getAvailableBufferSize(J)I

    move-result p2

    if-lez p2, :cond_6

    .line 1172
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 1173
    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->preV21OutputBuffer:[B

    iget v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->preV21OutputBufferOffset:I

    .line 1174
    invoke-virtual {p3, v0, v1, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_7

    .line 1176
    iget p3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->preV21OutputBufferOffset:I

    add-int/2addr p3, p2

    iput p3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->preV21OutputBufferOffset:I

    .line 1177
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_6
    move p2, v3

    :cond_7
    :goto_2
    move-object v6, p0

    move-object v8, p1

    goto :goto_4

    .line 1180
    :cond_8
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-eqz v0, :cond_a

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    move v0, v3

    .line 1181
    :goto_3
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 1182
    iget-object v7, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move-wide v10, p2

    .line 1183
    invoke-direct/range {v6 .. v11}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeNonBlockingWithAvSyncV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_4

    :cond_a
    move-object v6, p0

    move-object v8, p1

    .line 1186
    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-direct {v6, p0, v8, v9}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p2

    .line 1189
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->lastFeedElapsedRealtimeMs:J

    if-gez p2, :cond_e

    .line 1193
    invoke-static {p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackDeadObject(I)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 1195
    invoke-direct {v6}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->maybeDisableOffload()V

    .line 1197
    :cond_b
    new-instance p1, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;

    iget-object p3, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object p3, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/Format;

    invoke-direct {p1, p2, p3, p0}, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;-><init>(ILcom/google/android/exoplayer2/Format;Z)V

    .line 1198
    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    if-eqz p0, :cond_c

    .line 1199
    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/audio/AudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 1201
    :cond_c
    iget-boolean p0, p1, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->isRecoverable:Z

    if-nez p0, :cond_d

    .line 1204
    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->throwExceptionIfDeadlineIsReached(Ljava/lang/Exception;)V

    return-void

    .line 1202
    :cond_d
    throw p1

    .line 1207
    :cond_e
    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 1211
    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isOffloadedPlayback(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 1216
    iget-wide p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_f

    .line 1217
    iput-boolean v3, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isWaitingForOffloadEndOfStreamHandled:Z

    .line 1223
    :cond_f
    iget-boolean p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playing:Z

    if-eqz p0, :cond_10

    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    if-eqz p0, :cond_10

    if-ge p2, v9, :cond_10

    iget-boolean p1, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isWaitingForOffloadEndOfStreamHandled:Z

    if-nez p1, :cond_10

    .line 1227
    invoke-interface {p0}, Lcom/google/android/exoplayer2/audio/AudioSink$Listener;->onOffloadBufferFull()V

    .line 1231
    :cond_10
    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-nez p0, :cond_11

    .line 1232
    iget-wide p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    iput-wide p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenPcmBytes:J

    :cond_11
    if-ne p2, v9, :cond_14

    .line 1235
    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-eqz p0, :cond_13

    .line 1238
    iget-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    if-ne v8, p0, :cond_12

    goto :goto_5

    :cond_12
    move v2, v3

    :goto_5
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 1239
    iget-wide p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    iget p2, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    int-to-long p2, p2

    iget v0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBufferAccessUnitCount:I

    int-to-long v0, v0

    mul-long/2addr p2, v0

    add-long/2addr p0, p2

    iput-wide p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writtenEncodedFrames:J

    :cond_13
    const/4 p0, 0x0

    .line 1241
    iput-object p0, v6, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->outputBuffer:Ljava/nio/ByteBuffer;

    :cond_14
    :goto_6
    return-void
.end method

.method private writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 5

    .line 1842
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->redirectAudioData()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    .line 1843
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setAudioTrackVolume(F)V

    .line 1844
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mIsMusicConfigSend:Z

    const/4 v3, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 1845
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 1846
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v4, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mECPAudioStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mIsMusicConfigSend:Z

    .line 1848
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne v0, v3, :cond_1

    .line 1849
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1851
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mZeroAudioList:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 1852
    :cond_2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mZeroAudioList:[B

    .line 1853
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1857
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mZeroAudioList:[B

    invoke-virtual {p1, v0, v2, p3, v1}, Landroid/media/AudioTrack;->write([BIII)I

    move-result p1

    if-lez p1, :cond_6

    .line 1865
    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p3, v0, :cond_4

    .line 1866
    new-instance p3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;-><init>(Landroid/content/Context;)V

    .line 1867
    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;->setAudioData(Ljava/nio/ByteBuffer;I)V

    .line 1868
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return p1

    .line 1869
    :cond_4
    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p3, v0, :cond_5

    .line 1870
    new-instance p3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    .line 1871
    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData(Ljava/nio/ByteBuffer;I)V

    .line 1872
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return p1

    .line 1873
    :cond_5
    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p3, v0, :cond_6

    .line 1874
    new-instance p3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;-><init>(Landroid/content/Context;)V

    .line 1875
    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;->setAudioData(Ljava/nio/ByteBuffer;I)V

    .line 1876
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_6
    return p1

    :cond_7
    return v2

    .line 1883
    :cond_8
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mIsMusicConfigSend:Z

    .line 1884
    iget v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->volume:F

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setAudioTrackVolume(F)V

    .line 1885
    invoke-virtual {p1, p2, p3, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private writeNonBlockingWithAvSyncV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 6

    .line 1902
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1a

    const-wide/16 v2, 0x3e8

    if-lt v0, v1, :cond_0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    const/4 p3, 0x1

    mul-long/2addr p4, v2

    .line 1904
    invoke-virtual/range {p0 .. p5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p0

    return p0

    :cond_0
    move v5, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, p2

    move p2, v5

    .line 1907
    iget-object v0, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x10

    .line 1908
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    .line 1909
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1910
    iget-object v0, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1912
    :cond_1
    iget v0, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 1913
    iget-object v0, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v0, v4, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1914
    iget-object v0, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    const/16 v4, 0x8

    mul-long/2addr p4, v2

    invoke-virtual {v0, v4, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 1915
    iget-object p4, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1916
    iput p2, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    .line 1918
    :cond_2
    iget-object p4, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p4

    if-lez p4, :cond_4

    .line 1920
    iget-object p5, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->avSyncHeader:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    .line 1921
    invoke-virtual {p0, p5, p4, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p5

    if-gez p5, :cond_3

    .line 1923
    iput v1, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    return p5

    :cond_3
    if-ge p5, p4, :cond_4

    return v1

    .line 1930
    :cond_4
    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeNonBlockingV21(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p0

    if-gez p0, :cond_5

    .line 1932
    iput v1, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    return p0

    .line 1935
    :cond_5
    iget p1, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    sub-int/2addr p1, p0

    iput p1, p3, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->bytesUntilNextAvSync:I

    return p0
.end method


# virtual methods
.method public configure(Lcom/google/android/exoplayer2/Format;I[I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 707
    const-string v1, "audio/raw"

    iget-object v3, v2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 708
    iget v1, v2, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->isEncodingLinearPcm(I)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 710
    iget v1, v2, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    iget v4, v2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    invoke-static {v1, v4}, Lcom/google/android/exoplayer2/util/Util;->getPcmFrameSize(II)I

    move-result v1

    .line 712
    iget v4, v2, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->shouldUseFloatOutput(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 713
    iget-object v4, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->toFloatPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    goto :goto_0

    .line 714
    :cond_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->toIntPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 716
    :goto_0
    iget-object v5, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->trimmingAudioProcessor:Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;

    iget v6, v2, Lcom/google/android/exoplayer2/Format;->encoderDelay:I

    iget v7, v2, Lcom/google/android/exoplayer2/Format;->encoderPadding:I

    invoke-virtual {v5, v6, v7}, Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;->setTrimFrameCount(II)V

    .line 719
    sget v5, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v6, 0x15

    if-ge v5, v6, :cond_1

    iget v5, v2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    if-nez p3, :cond_1

    const/4 v5, 0x6

    .line 722
    new-array v6, v5, [I

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_2

    .line 724
    aput v7, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    .line 727
    :cond_2
    iget-object v5, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->channelMappingAudioProcessor:Lcom/google/android/exoplayer2/audio/ChannelMappingAudioProcessor;

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/audio/ChannelMappingAudioProcessor;->setChannelMap([I)V

    .line 729
    new-instance v5, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v6, v2, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    iget v7, v2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    iget v8, v2, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;-><init>(III)V

    .line 732
    array-length v6, v4

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v4, v7

    .line 734
    :try_start_0
    invoke-interface {v8, v5}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->configure(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    move-result-object v9

    .line 735
    invoke-interface {v8}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->isActive()Z

    move-result v8
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_3

    move-object v5, v9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 739
    new-instance v1, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0, v2}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/Format;)V

    throw v1

    .line 744
    :cond_4
    iget v6, v5, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 745
    iget v7, v5, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 746
    iget v8, v5, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-static {v8}, Lcom/google/android/exoplayer2/util/Util;->getAudioTrackChannelConfig(I)I

    move-result v8

    .line 747
    iget v5, v5, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-static {v6, v5}, Lcom/google/android/exoplayer2/util/Util;->getPcmFrameSize(II)I

    move-result v5

    move v12, v3

    move v13, v5

    goto :goto_4

    .line 750
    :cond_5
    new-array v4, v3, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 751
    iget v7, v2, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    .line 753
    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->useOffloadedPlayback(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/audio/AudioAttributes;)Z

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_6

    .line 755
    iget-object v1, v2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 756
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/android/exoplayer2/util/MimeTypes;->getEncoding(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 757
    iget v1, v2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getAudioTrackChannelConfig(I)I

    move-result v8

    const/4 v1, 0x1

    :goto_3
    move v12, v1

    move v1, v5

    move v13, v1

    :goto_4
    move v14, v7

    move v7, v8

    move v8, v6

    goto :goto_5

    .line 761
    :cond_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioCapabilities:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    .line 762
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/audio/AudioCapabilities;->getEncodingAndChannelConfigForPassthrough(Lcom/google/android/exoplayer2/Format;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 767
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 768
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v1, 0x2

    goto :goto_3

    :goto_5
    if-eqz p2, :cond_7

    move/from16 v9, p2

    goto :goto_7

    .line 774
    :cond_7
    iget-object v9, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackBufferSizeProvider:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    .line 775
    invoke-static {v14, v7, v8}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getAudioTrackMinBufferSize(III)I

    move-result v10

    .line 780
    iget-boolean v5, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    if-eqz v5, :cond_8

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    goto :goto_6

    :cond_8
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_6
    move-wide v15, v5

    move v11, v8

    .line 774
    invoke-interface/range {v9 .. v16}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;->getBufferSizeInBytes(IIIIID)I

    move-result v5

    move v8, v11

    move v9, v5

    .line 782
    :goto_7
    const-string v5, ") for: "

    if-eqz v8, :cond_b

    if-eqz v7, :cond_a

    .line 792
    iput-boolean v3, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadDisabledUntilNextConfiguration:Z

    move v3, v1

    .line 793
    new-instance v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    move-object v10, v4

    move v4, v12

    move v5, v13

    move v6, v14

    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;-><init>(Lcom/google/android/exoplayer2/Format;IIIIIII[Lcom/google/android/exoplayer2/audio/AudioProcessor;)V

    .line 804
    invoke-direct {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 805
    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    return-void

    .line 807
    :cond_9
    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    return-void

    .line 787
    :cond_a
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output channel config (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)V

    throw v0

    .line 783
    :cond_b
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output encoding (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)V

    throw v0

    .line 764
    :cond_c
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)V

    throw v0
.end method

.method public disableTunneling()V
    .locals 1

    .line 1398
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1399
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->tunneling:Z

    .line 1400
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V

    :cond_0
    return-void
.end method

.method public enableTunnelingV21()V
    .locals 3

    .line 1388
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 1389
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->externalAudioSessionIdProvided:Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 1390
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-nez v0, :cond_1

    .line 1391
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->tunneling:Z

    .line 1392
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public experimentalFlushWithoutAudioTrackRelease()V
    .locals 8

    .line 1499
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    .line 1500
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V

    return-void

    .line 1504
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 1505
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 1507
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1511
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->resetSinkStateForFlush()V

    .line 1512
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1513
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 1515
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1517
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->reset()V

    .line 1518
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-ne v0, v3, :cond_3

    move v3, v7

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v4, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v5, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputPcmFrameSize:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v6, v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->bufferSize:I

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->setAudioTrack(Landroid/media/AudioTrack;ZIII)V

    .line 1525
    iput-boolean v7, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    return-void
.end method

.method public flush()V
    .locals 4

    .line 1453
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1454
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->resetSinkStateForFlush()V

    .line 1456
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1457
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 1459
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isOffloadedPlayback(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1460
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadStreamEventCallbackV29:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$StreamEventCallbackV29;->unregister(Landroid/media/AudioTrack;)V

    .line 1463
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    .line 1464
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    .line 1465
    sget v2, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->externalAudioSessionIdProvided:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 1471
    iput v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    .line 1473
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    if-eqz v2, :cond_3

    .line 1474
    iput-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    .line 1475
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    .line 1477
    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->reset()V

    .line 1478
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->releasingConditionVariable:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 1479
    new-instance v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;

    const-string v2, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;Ljava/lang/String;Landroid/media/AudioTrack;)V

    .line 1489
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;->start()V

    .line 1491
    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->writeExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 1492
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    return-void
.end method

.method public getAudioAttributes()Lcom/google/android/exoplayer2/audio/AudioAttributes;
    .locals 0

    .line 1356
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    return-object p0
.end method

.method public getCurrentPositionUs(Z)J
    .locals 4

    .line 687
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 690
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->getCurrentPositionUs(Z)J

    move-result-wide v0

    .line 691
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->framesToDurationUs(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 692
    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->applyMediaPositionParameters(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->applySkipping(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public getFormatSupport(Lcom/google/android/exoplayer2/Format;)I
    .locals 3

    .line 663
    const-string v0, "audio/raw"

    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    .line 664
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->isEncodingLinearPcm(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 665
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid PCM encoding: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CarbitUsbAndAudioSink"

    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 668
    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    if-eq v0, v2, :cond_2

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->enableFloatOutput:Z

    if-eqz p0, :cond_1

    iget p0, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2

    .line 676
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadDisabledUntilNextConfiguration:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->useOffloadedPlayback(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/audio/AudioAttributes;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 679
    :cond_4
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioCapabilities:Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/audio/AudioCapabilities;->isPassthroughPlaybackSupported(Lcom/google/android/exoplayer2/Format;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public getPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;
    .locals 1

    .line 1325
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    if-eqz v0, :cond_0

    .line 1326
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    return-object p0

    .line 1327
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;

    move-result-object p0

    return-object p0
.end method

.method public getSkipSilenceEnabled()Z
    .locals 0

    .line 1338
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getMediaPositionParameters()Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->skipSilence:Z

    return p0
.end method

.method public handleBuffer(Ljava/nio/ByteBuffer;JI)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;,
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    .line 920
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 922
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    .line 923
    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainToEndOfStream()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    .line 926
    :cond_2
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v9, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    invoke-virtual {v5, v9}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->canReuseAudioTrack(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 927
    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playPendingData()V

    .line 928
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->hasPendingData()Z

    move-result v5

    if-eqz v5, :cond_3

    return v7

    .line 932
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V

    goto :goto_2

    .line 935
    :cond_4
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iput-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    .line 936
    iput-object v8, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->pendingConfiguration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    .line 937
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-static {v5}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isOffloadedPlayback(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadMode:I

    const/4 v9, 0x3

    if-eq v5, v9, :cond_6

    .line 941
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v9, :cond_5

    .line 942
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 944
    :cond_5
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    iget-object v9, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v9, v9, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget v9, v9, Lcom/google/android/exoplayer2/Format;->encoderDelay:I

    iget-object v10, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget-object v10, v10, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget v10, v10, Lcom/google/android/exoplayer2/Format;->encoderPadding:I

    invoke-virtual {v5, v9, v10}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 946
    iput-boolean v6, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isWaitingForOffloadEndOfStreamHandled:Z

    .line 950
    :cond_6
    :goto_2
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->applyAudioProcessorPlaybackParametersAndSkipSilence(J)V

    .line 953
    :cond_7
    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v5

    if-nez v5, :cond_9

    .line 955
    :try_start_0
    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->initializeAudioTrack()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 957
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->isRecoverable:Z

    if-nez v2, :cond_8

    .line 960
    iget-object v1, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->throwExceptionIfDeadlineIsReached(Ljava/lang/Exception;)V

    return v7

    .line 958
    :cond_8
    throw v0

    .line 964
    :cond_9
    :goto_3
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->initializationExceptionPendingExceptionHolder:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PendingExceptionHolder;->clear()V

    .line 966
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_b

    .line 967
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    .line 968
    iput-boolean v7, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 969
    iput-boolean v7, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsInit:Z

    .line 971
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    if-eqz v5, :cond_a

    sget v5, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v11, 0x17

    if-lt v5, v11, :cond_a

    .line 972
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPlaybackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-direct {v1, v5}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setAudioTrackPlaybackParametersV23(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    .line 974
    :cond_a
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->applyAudioProcessorPlaybackParametersAndSkipSilence(J)V

    .line 976
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playing:Z

    if-eqz v5, :cond_b

    .line 977
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->play()V

    .line 981
    :cond_b
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->mayHandleBuffer(J)Z

    move-result v5

    if-nez v5, :cond_c

    return v7

    .line 985
    :cond_c
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_16

    .line 987
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_d

    move v5, v6

    goto :goto_4

    :cond_d
    move v5, v7

    :goto_4
    invoke-static {v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 988
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_e

    return v6

    .line 993
    :cond_e
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v5, v5, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-eqz v5, :cond_f

    iget v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    if-nez v5, :cond_f

    .line 995
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v5, v5, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputEncoding:I

    invoke-static {v5, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getFramesPerEncodedSample(ILjava/nio/ByteBuffer;)I

    move-result v5

    iput v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    if-nez v5, :cond_f

    return v6

    .line 1005
    :cond_f
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    if-eqz v5, :cond_11

    .line 1006
    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainToEndOfStream()Z

    move-result v5

    if-nez v5, :cond_10

    return v7

    .line 1010
    :cond_10
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->applyAudioProcessorPlaybackParametersAndSkipSilence(J)V

    .line 1011
    iput-object v8, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->afterDrainParameters:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;

    .line 1015
    :cond_11
    iget-wide v11, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    .line 1018
    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getSubmittedFrames()J

    move-result-wide v13

    iget-object v15, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->trimmingAudioProcessor:Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/audio/TrimmingAudioProcessor;->getTrimmedFrameCount()J

    move-result-wide v15

    sub-long/2addr v13, v15

    .line 1017
    invoke-virtual {v5, v13, v14}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->inputFramesToDurationUs(J)J

    move-result-wide v13

    add-long/2addr v11, v13

    .line 1019
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    if-nez v5, :cond_12

    sub-long v13, v11, v2

    .line 1020
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/32 v15, 0x30d40

    cmp-long v5, v13, v15

    if-lez v5, :cond_12

    .line 1021
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    new-instance v13, Lcom/google/android/exoplayer2/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v13, v2, v3, v11, v12}, Lcom/google/android/exoplayer2/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    invoke-interface {v5, v13}, Lcom/google/android/exoplayer2/audio/AudioSink$Listener;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 1024
    iput-boolean v6, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 1026
    :cond_12
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    if-eqz v5, :cond_14

    .line 1027
    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainToEndOfStream()Z

    move-result v5

    if-nez v5, :cond_13

    return v7

    :cond_13
    sub-long v11, v2, v11

    .line 1034
    iget-wide v13, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    add-long/2addr v13, v11

    iput-wide v13, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUs:J

    .line 1035
    iput-boolean v7, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    .line 1037
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->applyAudioProcessorPlaybackParametersAndSkipSilence(J)V

    .line 1038
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    if-eqz v5, :cond_14

    cmp-long v9, v11, v9

    if-eqz v9, :cond_14

    .line 1039
    invoke-interface {v5}, Lcom/google/android/exoplayer2/audio/AudioSink$Listener;->onPositionDiscontinuity()V

    .line 1043
    :cond_14
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->configuration:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;

    iget v5, v5, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$Configuration;->outputMode:I

    if-nez v5, :cond_15

    .line 1044
    iget-wide v9, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->submittedPcmBytes:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->submittedPcmBytes:J

    goto :goto_5

    .line 1046
    :cond_15
    iget-wide v9, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->submittedEncodedFrames:J

    iget v5, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->framesPerEncodedSample:I

    int-to-long v11, v5

    int-to-long v13, v4

    mul-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->submittedEncodedFrames:J

    .line 1049
    :goto_5
    iput-object v0, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 1050
    iput v4, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBufferAccessUnitCount:I

    .line 1053
    :cond_16
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->processBuffers(J)V

    .line 1055
    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_17

    .line 1056
    iput-object v8, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBuffer:Ljava/nio/ByteBuffer;

    .line 1057
    iput v7, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->inputBufferAccessUnitCount:I

    return v6

    .line 1061
    :cond_17
    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->isStalled(J)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1062
    const-string v0, "CarbitUsbAndAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V

    return v6

    :cond_18
    return v7
.end method

.method public handleDiscontinuity()V
    .locals 1

    const/4 v0, 0x1

    .line 912
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->startMediaTimeUsNeedsSync:Z

    return-void
.end method

.method public hasPendingData()Z
    .locals 3

    .line 1305
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    .line 1306
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getWrittenFrames()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->hasPendingData(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEnded()Z
    .locals 1

    .line 1300
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->handledEndOfStream:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->hasPendingData()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public pause()V
    .locals 3

    .line 1436
    const-string v0, "CarbitUsbAndAudioSink"

    const-string v1, "pause"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1437
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playing:Z

    .line 1438
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->pause()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1439
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 1441
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mIsMusicConfigSend:Z

    .line 1442
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->redirectAudioData()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1443
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 1444
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 1445
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const-class v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    .line 1446
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;)V

    .line 1447
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method

.method public play()V
    .locals 1

    const/4 v0, 0x1

    .line 903
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playing:Z

    .line 904
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 905
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrackPositionTracker:Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker;->start()V

    .line 906
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public playToEndOfStream()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1247
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->handledEndOfStream:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->isAudioTrackInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->drainToEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1248
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playPendingData()V

    const/4 v0, 0x1

    .line 1249
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->handledEndOfStream:Z

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 5

    .line 1530
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V

    .line 1531
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->toIntPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 1532
    invoke-interface {v4}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1534
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->toFloatPcmAvailableAudioProcessors:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 1535
    invoke-interface {v4}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1537
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playing:Z

    .line 1538
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->offloadDisabledUntilNextConfiguration:Z

    return-void
.end method

.method public setAudioAttributes(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V
    .locals 1

    .line 1343
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/AudioAttributes;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1346
    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    .line 1347
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->tunneling:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 1351
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V

    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 1

    .line 1361
    iget v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    if-eq v0, p1, :cond_1

    .line 1362
    iput p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioSessionId:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1363
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->externalAudioSessionIdProvided:Z

    .line 1364
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public setAuxEffectInfo(Lcom/google/android/exoplayer2/audio/AuxEffectInfo;)V
    .locals 3

    .line 1370
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1373
    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;->effectId:I

    .line 1374
    iget v1, p1, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;->sendLevel:F

    .line 1375
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    .line 1376
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    iget v2, v2, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;->effectId:I

    if-eq v2, v0, :cond_1

    .line 1377
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    .line 1380
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 1383
    :cond_2
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->auxEffectInfo:Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    return-void
.end method

.method public setListener(Lcom/google/android/exoplayer2/audio/AudioSink$Listener;)V
    .locals 0

    .line 648
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->listener:Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    return-void
.end method

.method public setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 4

    .line 1311
    new-instance v0, Lcom/google/android/exoplayer2/PlaybackParameters;

    iget v1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    .line 1313
    invoke-static {v1, v2, v3}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(FFF)F

    move-result v1

    iget p1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->pitch:F

    .line 1314
    invoke-static {p1, v2, v3}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(FF)V

    .line 1315
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->enableAudioTrackPlaybackParams:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    .line 1316
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setAudioTrackPlaybackParametersV23(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    return-void

    .line 1319
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getSkipSilenceEnabled()Z

    move-result p1

    .line 1318
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setAudioProcessorPlaybackParametersAndSkipSilence(Lcom/google/android/exoplayer2/PlaybackParameters;Z)V

    return-void
.end method

.method public setPlayerId(Lcom/google/android/exoplayer2/analytics/PlayerId;)V
    .locals 0

    .line 653
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->playerId:Lcom/google/android/exoplayer2/analytics/PlayerId;

    return-void
.end method

.method public setSkipSilenceEnabled(Z)V
    .locals 1

    .line 1333
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getAudioProcessorPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;

    move-result-object v0

    .line 1332
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setAudioProcessorPlaybackParametersAndSkipSilence(Lcom/google/android/exoplayer2/PlaybackParameters;Z)V

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1406
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->redirectAudioData()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1407
    iget v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->volume:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 1408
    iput p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->volume:F

    .line 1409
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setVolumeInternal()V

    :cond_0
    return-void

    .line 1412
    :cond_1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->sendVolume:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    .line 1413
    iput p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->sendVolume:F

    .line 1414
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;-><init>(Landroid/content/Context;)V

    .line 1415
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setVolume(F)V

    .line 1416
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 1417
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_2
    const/4 p1, 0x0

    .line 1419
    iput p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->volume:F

    .line 1420
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->setVolumeInternal()V

    return-void
.end method

.method public supportsFormat(Lcom/google/android/exoplayer2/Format;)Z
    .locals 0

    .line 658
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->getFormatSupport(Lcom/google/android/exoplayer2/Format;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
