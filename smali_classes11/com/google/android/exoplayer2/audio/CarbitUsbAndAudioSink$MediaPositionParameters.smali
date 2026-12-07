.class final Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MediaPositionParameters"
.end annotation


# instance fields
.field public final audioTrackPositionUs:J

.field public final mediaTimeUs:J

.field public final playbackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

.field public final skipSilence:Z


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJ)V
    .locals 0

    .line 2019
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2020
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->playbackParameters:Lcom/google/android/exoplayer2/PlaybackParameters;

    .line 2021
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->skipSilence:Z

    .line 2022
    iput-wide p3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->mediaTimeUs:J

    .line 2023
    iput-wide p5, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;->audioTrackPositionUs:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJLcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V
    .locals 0

    .line 2004
    invoke-direct/range {p0 .. p6}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$MediaPositionParameters;-><init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJ)V

    return-void
.end method
