.class Lnet/easyconn/carman/view/MusicLocalCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MusicLocalCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MusicLocalCard;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/MusicLocalCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MusicLocalCard;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/view/MusicLocalCard$2;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/view/MusicLocalCard$2;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/MusicLocalCard;->access$000(Lnet/easyconn/carman/view/MusicLocalCard;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "which_music"

    const-string v1, "local_music"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "BTN_CLICK"

    if-eqz v0, :cond_2

    .line 80
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    return-void

    .line 82
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard$2;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->access$100(Lnet/easyconn/carman/view/MusicLocalCard;)V

    return-void

    .line 86
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/MusicLocalCard$2;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/MusicLocalCard;->access$000(Lnet/easyconn/carman/view/MusicLocalCard;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/MusicHelper;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 87
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/SpeechUtils;->isPackageStarted(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 88
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard$2;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->access$000(Lnet/easyconn/carman/view/MusicLocalCard;)Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    .line 90
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/MusicUtils;->playOrPause()V

    return-void

    .line 93
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 97
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    return-void

    .line 95
    :cond_6
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard$2;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->access$100(Lnet/easyconn/carman/view/MusicLocalCard;)V

    return-void

    .line 101
    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard$2;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->access$200(Lnet/easyconn/carman/view/MusicLocalCard;)V

    return-void
.end method
