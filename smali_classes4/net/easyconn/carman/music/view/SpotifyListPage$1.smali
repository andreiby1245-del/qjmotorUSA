.class Lnet/easyconn/carman/music/view/SpotifyListPage$1;
.super Ljava/lang/Object;
.source "SpotifyListPage.java"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/view/SpotifyListPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/SpotifyListPage;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$1;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailure()V
    .locals 1

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$1;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->access$002(Lnet/easyconn/carman/music/view/SpotifyListPage;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-void
.end method

.method public onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 6

    .line 82
    iget-object p2, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$1;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/view/SpotifyListPage;->access$002(Lnet/easyconn/carman/music/view/SpotifyListPage;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    .line 83
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;->getInstance()Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    move-result-object v0

    iget-object p2, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$1;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-static {p2}, Lnet/easyconn/carman/music/view/SpotifyListPage;->access$100(Lnet/easyconn/carman/music/view/SpotifyListPage;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v2

    new-instance v5, Lnet/easyconn/carman/music/view/SpotifyListPage$1$1;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/music/view/SpotifyListPage$1$1;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage$1;)V

    const/16 v3, 0xc8

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;->getChildrenOfItem(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Lcom/spotify/protocol/types/ListItem;IILnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    return-void
.end method
