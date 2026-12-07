.class public final synthetic Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    return-void
.end method


# virtual methods
.method public final onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->lambda$initData$1$net-easyconn-carman-music-SpotifyMusicListFragment(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V

    return-void
.end method
