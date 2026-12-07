.class Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;
.super Ljava/lang/Thread;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

.field final synthetic val$toRelease:Landroid/media/AudioTrack;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;Ljava/lang/String;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1479
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    iput-object p3, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;->val$toRelease:Landroid/media/AudioTrack;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1483
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;->val$toRelease:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1484
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;->val$toRelease:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1486
    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$900(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Landroid/os/ConditionVariable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink$1;->this$0:Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;

    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;->access$900(Lcom/google/android/exoplayer2/audio/CarbitUsbAndAudioSink;)Landroid/os/ConditionVariable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 1487
    throw v0
.end method
