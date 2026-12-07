.class Lnet/easyconn/carman/HomeActivity$3$1$1;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lnet/easyconn/carman/music/MusicServiceManager$BindListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeActivity$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/HomeActivity$3$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity$3$1;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$3$1$1;->this$2:Lnet/easyconn/carman/HomeActivity$3$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindSuccess()V
    .locals 2

    .line 412
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$3$1$1;->this$2:Lnet/easyconn/carman/HomeActivity$3$1;

    iget-object v1, v1, Lnet/easyconn/carman/HomeActivity$3$1;->this$1:Lnet/easyconn/carman/HomeActivity$3;

    iget-object v1, v1, Lnet/easyconn/carman/HomeActivity$3;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/CustomAudioManager;->initContext(Landroid/content/Context;)V

    .line 413
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$3$1$1;->this$2:Lnet/easyconn/carman/HomeActivity$3$1;

    iget-object v1, v1, Lnet/easyconn/carman/HomeActivity$3$1;->this$1:Lnet/easyconn/carman/HomeActivity$3;

    iget-object v1, v1, Lnet/easyconn/carman/HomeActivity$3;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicPlayingManager;->initContext(Landroid/content/Context;)V

    .line 414
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$3$1$1;->this$2:Lnet/easyconn/carman/HomeActivity$3$1;

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$3$1;->val$infoList:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->setPlayingList(Ljava/util/List;)V

    return-void
.end method
