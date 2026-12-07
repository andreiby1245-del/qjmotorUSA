.class Lnet/easyconn/carman/view/home/HomeMusicView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeMusicView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home/HomeMusicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/home/HomeMusicView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/HomeMusicView;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 5

    .line 235
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    if-nez v0, :cond_0

    .line 237
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {v1}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicPlayingManager;->initContext(Landroid/content/Context;)V

    .line 239
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 240
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_play:I

    const/4 v1, 0x1

    const-string/jumbo v2, "which_music"

    const-string v3, "BTN_CLICK"

    const-string v4, "local_music"

    if-ne p1, v0, :cond_9

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 242
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 243
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 244
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 245
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 248
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v3}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    return-void

    .line 246
    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$100(Lnet/easyconn/carman/view/home/HomeMusicView;)V

    return-void

    .line 250
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/MusicHelper;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 251
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/SpeechUtils;->isPackageStarted(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 252
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    .line 254
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/MusicUtils;->playOrPause()V

    return-void

    .line 257
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 258
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 261
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v3}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    return-void

    .line 259
    :cond_7
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$100(Lnet/easyconn/carman/view/home/HomeMusicView;)V

    return-void

    .line 265
    :cond_8
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$200(Lnet/easyconn/carman/view/home/HomeMusicView;)V

    return-void

    .line 268
    :cond_9
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_next:I

    if-ne p1, v0, :cond_12

    .line 269
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 270
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 271
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 272
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 273
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    .line 276
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v3}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playNext(Ljava/lang/String;)V

    return-void

    .line 274
    :cond_b
    :goto_2
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$100(Lnet/easyconn/carman/view/home/HomeMusicView;)V

    return-void

    .line 278
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/MusicHelper;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 279
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/SpeechUtils;->isPackageStarted(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 280
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    .line 282
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/utils/MusicUtils;->playNext()V

    return-void

    .line 286
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 287
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    .line 290
    :cond_f
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v3}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playNext(Ljava/lang/String;)V

    return-void

    .line 288
    :cond_10
    :goto_3
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$100(Lnet/easyconn/carman/view/home/HomeMusicView;)V

    return-void

    .line 294
    :cond_11
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$200(Lnet/easyconn/carman/view/home/HomeMusicView;)V

    return-void

    .line 296
    :cond_12
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_cover:I

    if-ne p1, v0, :cond_13

    .line 299
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->homeClick()V

    :cond_13
    return-void
.end method
