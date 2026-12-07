.class public final synthetic Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/ErrorCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->lambda$onSpotifyConnected$1$net-easyconn-carman-music-layer-SpotifyMusicListLayer$7(Ljava/lang/Throwable;)V

    return-void
.end method
