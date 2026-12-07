.class Lnet/easyconn/carman/music/layer/MusicPlayerLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MusicPlayerLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/MusicPlayerLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$2;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->iv_favorite:I

    if-ne v0, v1, :cond_0

    .line 131
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$2;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->access$100(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->collectAudio(Z)V

    return-void

    .line 132
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Lnet/easyconn/carman/music/R$id;->play_mode:I

    if-ne p0, v0, :cond_1

    .line 133
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->switchPlayModel()V

    return-void

    .line 134
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_prev:I

    const-string v1, "BTN_CLICK"

    if-ne p0, v0, :cond_2

    .line 135
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPrev(Ljava/lang/String;)V

    return-void

    .line 136
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_playpause:I

    if-ne p0, v0, :cond_3

    .line 137
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    return-void

    .line 138
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_next:I

    if-ne p0, v0, :cond_4

    .line 139
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playNext(Ljava/lang/String;)V

    return-void

    .line 140
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Lnet/easyconn/carman/music/R$id;->forward_15s:I

    if-ne p0, v0, :cond_5

    .line 141
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    const/16 p1, 0x3a98

    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->seek(I)V

    return-void

    .line 142
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Lnet/easyconn/carman/music/R$id;->back_15s:I

    if-ne p0, v0, :cond_6

    .line 143
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    const/16 p1, -0x3a98

    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->seek(I)V

    return-void

    .line 144
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    sget p0, Lnet/easyconn/carman/music/R$id;->vip_notices_view:I

    return-void
.end method
