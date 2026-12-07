.class public final synthetic Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

.field public final synthetic f$1:Lcom/spotify/protocol/client/CallResult$ResultCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;Lcom/spotify/protocol/client/CallResult$ResultCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda12;->f$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda12;->f$1:Lcom/spotify/protocol/client/CallResult$ResultCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda12;->f$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda12;->f$1:Lcom/spotify/protocol/client/CallResult$ResultCallback;

    check-cast p1, Lcom/spotify/protocol/types/Empty;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->lambda$playContentIndex$7$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/client/CallResult$ResultCallback;Lcom/spotify/protocol/types/Empty;)V

    return-void
.end method
