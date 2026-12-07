.class Lnet/easyconn/carman/music/playing/MusicPlaying$1;
.super Ljava/lang/Object;
.source "MusicPlaying.java"

# interfaces
.implements Lnet/easyconn/carman/music/player/PlayerEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/playing/MusicPlaying;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/playing/MusicPlaying;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBuffering(I)V
    .locals 0

    return-void
.end method

.method public onCompletion(JJ)V
    .locals 0

    .line 218
    new-instance p1, Lnet/easyconn/carman/music/playing/MusicPlaying$1$6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/playing/MusicPlaying$1$6;-><init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(I)V
    .locals 1

    .line 228
    new-instance v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;-><init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoading(Z)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 184
    new-instance v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/MusicPlaying$1$4;-><init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 193
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    const/4 v0, 0x2

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/CustomAudioManager;->updatePlaybackState(IJ)V

    return-void
.end method

.method public onPlay()V
    .locals 5

    .line 112
    const-string v0, "MusicPlaying"

    const-string v1, "=====onPlay===="

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_PLAYING_INFO_PERCENT"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 114
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "SP_PLAYING_INFO_CURRENT_TMS"

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v1

    if-lez v0, :cond_0

    const/16 v3, 0x64

    if-ge v0, v3, :cond_0

    .line 116
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/MusicServiceManager;->seekTo(J)V

    .line 118
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->onResume()V

    return-void
.end method

.method public onPlayUpdate(Ljava/lang/String;IJJ)V
    .locals 7

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v0

    const-string v1, "MusicPlaying"

    if-nez v0, :cond_0

    .line 147
    const-string p0, "playingInfo is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    if-nez p1, :cond_1

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0, v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$300(Lnet/easyconn/carman/music/playing/MusicPlaying;I)V

    return-void

    .line 154
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    .line 156
    const-string p1, "local file not exist, stop playing"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0, v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$300(Lnet/easyconn/carman/music/playing/MusicPlaying;I)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long p1, p5, v0

    if-gtz p1, :cond_3

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getDuration()J

    move-result-wide p5

    :cond_3
    move-wide v5, p5

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object p1

    const-string p5, "SP_PLAYING_INFO_PERCENT"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p1, p5, p6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object p1

    const-string p5, "SP_PLAYING_INFO_CURRENT_TMS"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-static {p1, p5, p6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object p1

    const-string p5, "SP_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-static {p1, p5, p6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    new-instance v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;

    move-object v1, p0

    move v4, p2

    move-wide v2, p3

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;-><init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;JIJ)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 177
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 178
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lnet/easyconn/carman/music/CustomAudioManager;->updatePlaybackPosition(J)V

    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=====onResume===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPlayerDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPlayerDuration()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getDuration()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "==========="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    new-instance v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/MusicPlaying$1$2;-><init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPlayerDuration()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    .line 133
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPlayerDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/modle/AudioInfo;J)V

    goto :goto_1

    .line 135
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/modle/AudioInfo;J)V

    .line 138
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicServiceManager;->getCurrentPosition()J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/music/CustomAudioManager;->updatePlaybackState(IJ)V

    return-void
.end method

.method public onStart(J)V
    .locals 4

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=====onStart===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    move-wide v2, p1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/modle/AudioInfo;->getDuration()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "==========="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MusicPlaying"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "SP_PLAYING_INFO_PERCENT"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 92
    new-instance v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/music/playing/MusicPlaying$1$1;-><init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;J)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    if-gtz v1, :cond_2

    .line 103
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lnet/easyconn/carman/music/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/modle/AudioInfo;J)V

    return-void

    .line 105
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/modle/AudioInfo;->setPlayerDuration(J)V

    .line 106
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/music/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/modle/AudioInfo;J)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 201
    new-instance v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/MusicPlaying$1$5;-><init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 210
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    const/4 v0, 0x1

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/CustomAudioManager;->updatePlaybackState(IJ)V

    return-void
.end method
