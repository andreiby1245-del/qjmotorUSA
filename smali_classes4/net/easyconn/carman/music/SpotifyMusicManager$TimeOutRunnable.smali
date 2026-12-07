.class Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;
.super Ljava/lang/Object;
.source "SpotifyMusicManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/SpotifyMusicManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimeOutRunnable"
.end annotation


# instance fields
.field listener:Lcom/spotify/android/appremote/api/Connector$ConnectionListener;


# direct methods
.method public constructor <init>(Lcom/spotify/android/appremote/api/Connector$ConnectionListener;)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;->listener:Lcom/spotify/android/appremote/api/Connector$ConnectionListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 183
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$000()Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    move-result-object v0

    if-nez v0, :cond_0

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;->listener:Lcom/spotify/android/appremote/api/Connector$ConnectionListener;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "connect time out !"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/spotify/android/appremote/api/Connector$ConnectionListener;->onFailure(Ljava/lang/Throwable;)V

    return-void

    .line 186
    :cond_0
    const-string p0, "SpotifyMusicManager"

    const-string v0, "TimeOutRunnable mSpotifyAppRemote isConnected "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
