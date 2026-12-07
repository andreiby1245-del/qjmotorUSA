.class public final synthetic Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

.field public final synthetic f$1:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    return-void
.end method


# virtual methods
.method public final onSongChange()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->lambda$onCreate$2$net-easyconn-carman-music-layer-SpotifySubListLayer(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    return-void
.end method
