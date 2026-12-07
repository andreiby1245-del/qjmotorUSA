.class Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;
.super Ljava/lang/Object;
.source "SpotifySubListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/SpotifySubListLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailure()V
    .locals 2

    .line 153
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$102(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$500(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$600(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 6

    .line 101
    iget-object p2, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$102(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    .line 102
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;->getInstance()Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    move-result-object v0

    iget-object p2, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {p2}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$200(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v2

    new-instance v5, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;)V

    const/16 v3, 0xc8

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;->getChildrenOfItem(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Lcom/spotify/protocol/types/ListItem;IILnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    return-void
.end method
