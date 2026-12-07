.class Lnet/easyconn/carman/music/layer/MusicPlayerLayer$3;
.super Ljava/lang/Object;
.source "MusicPlayerLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/MusicPlayerLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$3;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailure()V
    .locals 2

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$3;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->access$202(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    .line 165
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$3;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->access$300(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.spotify.music"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 168
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    const-string v0, "SpotifyMusicListLayer"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 0

    .line 158
    iget-object p2, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$3;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->access$202(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$3;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->access$300(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
