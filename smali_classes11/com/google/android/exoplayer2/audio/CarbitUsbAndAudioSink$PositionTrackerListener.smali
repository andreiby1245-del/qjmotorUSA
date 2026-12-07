.class final Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"

# interfaces
.implements Lcom/google/android/exoplayer2/audio/AudioTrackPositionTracker$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PositionTrackerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)V
    .locals 0

    .line 2043
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V
    .locals 0

    .line 2043
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;-><init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)V

    return-void
.end method


# virtual methods
.method public onInvalidLatency(J)V
    .locals 1

    .line 2097
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring impossibly large audio latency: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CarbitUsbAndAudioSink"

    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPositionAdvancing(J)V
    .locals 1

    .line 2102
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1100(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2103
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1100(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/audio/AudioSink$Listener;->onPositionAdvancing(J)V

    :cond_0
    return-void
.end method

.method public onPositionFramesMismatch(JJJJ)V
    .locals 2

    .line 2051
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    .line 2061
    invoke-static {p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1300(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    .line 2063
    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1400(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2064
    sget-boolean p1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->failOnSpuriousAudioTimestamp:Z

    if-nez p1, :cond_0

    .line 2067
    const-string p1, "CarbitUsbAndAudioSink"

    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2065
    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V

    throw p1
.end method

.method public onSystemTimeUsMismatch(JJJJ)V
    .locals 2

    .line 2076
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    .line 2086
    invoke-static {p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1300(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    .line 2088
    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1400(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2089
    sget-boolean p1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->failOnSpuriousAudioTimestamp:Z

    if-nez p1, :cond_0

    .line 2092
    const-string p1, "CarbitUsbAndAudioSink"

    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2090
    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$InvalidAudioTrackTimestampException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;)V

    throw p1
.end method

.method public onUnderrun(IJ)V
    .locals 10

    .line 2109
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1100(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    invoke-static {v2}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1600(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)J

    move-result-wide v2

    sub-long v8, v0, v2

    .line 2111
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$PositionTrackerListener;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$1100(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    move-result-object v4

    move v5, p1

    move-wide v6, p2

    invoke-interface/range {v4 .. v9}, Lcom/google/android/exoplayer2/audio/AudioSink$Listener;->onUnderrun(IJJ)V

    :cond_0
    return-void
.end method
