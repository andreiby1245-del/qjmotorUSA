.class Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;
.super Ljava/lang/Object;
.source "LocalMusicLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/MusicServiceManager$BindListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;->this$2:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindSuccess()V
    .locals 2

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;->this$2:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bindSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;->this$2:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/CustomAudioManager;->initContext(Landroid/content/Context;)V

    .line 115
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;->this$2:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicPlayingManager;->initContext(Landroid/content/Context;)V

    .line 116
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;->this$2:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->val$infoList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->setPlayingList(Ljava/util/List;)V

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;->this$2:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->access$200(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)V

    return-void
.end method
