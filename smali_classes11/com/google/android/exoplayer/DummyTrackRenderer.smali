.class public final Lcom/google/android/exoplayer/DummyTrackRenderer;
.super Lcom/google/android/exoplayer/TrackRenderer;
.source "DummyTrackRenderer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/google/android/exoplayer/TrackRenderer;-><init>()V

    return-void
.end method


# virtual methods
.method protected doPrepare(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method protected doSomeWork(JJ)V
    .locals 0

    .line 59
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected getBufferedPositionUs()J
    .locals 0

    .line 74
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected getDurationUs()J
    .locals 0

    .line 69
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected getFormat(I)Lcom/google/android/exoplayer/MediaFormat;
    .locals 0

    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected getTrackCount()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected isEnded()Z
    .locals 0

    .line 44
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected isReady()Z
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected maybeThrowError()V
    .locals 0

    .line 64
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected seekTo(J)V
    .locals 0

    .line 54
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
