.class public final synthetic Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda19;->f$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda19;->f$0:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    check-cast p1, Lcom/spotify/protocol/types/Empty;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->lambda$playPauseOrResume$12$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V

    return-void
.end method
