.class Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$1;
.super Ljava/lang/Object;
.source "SpotifyMusicPlayingPresenter.java"

# interfaces
.implements Lcom/spotify/protocol/client/Subscription$LifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V
    .locals 0

    .line 788
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$1;->this$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 1

    .line 791
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$1;->this$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    const-string v0, "Event: start"

    invoke-static {p0, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->access$000(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 796
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$1;->this$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    const-string v0, "Event: end"

    invoke-static {p0, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->access$000(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;Ljava/lang/String;)V

    return-void
.end method
