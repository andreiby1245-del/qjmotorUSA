.class public final synthetic Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    check-cast p1, Lcom/spotify/protocol/types/ListItems;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->lambda$initData$0$net-easyconn-carman-music-SpotifyMusicListFragment(Lcom/spotify/protocol/types/ListItems;)V

    return-void
.end method
