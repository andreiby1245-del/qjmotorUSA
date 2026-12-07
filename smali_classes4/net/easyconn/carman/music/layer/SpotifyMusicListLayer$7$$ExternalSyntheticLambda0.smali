.class public final synthetic Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;

    iget-boolean p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda0;->f$1:Z

    check-cast p1, Lcom/spotify/protocol/types/ListItems;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->lambda$onSpotifyConnected$0$net-easyconn-carman-music-layer-SpotifyMusicListLayer$7(ZLcom/spotify/protocol/types/ListItems;)V

    return-void
.end method
