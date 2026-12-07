.class Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;
.super Ljava/lang/Object;
.source "SpotifyAppRemoteApi.java"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/SpotifyAppRemoteApi;->getChildrenOfItem(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Lcom/spotify/protocol/types/ListItem;IILnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/spotify/protocol/client/CallResult$ResultCallback<",
        "Lcom/spotify/protocol/types/ListItems;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

.field final synthetic val$resultCallback:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;

.field final synthetic val$timeOutRunnable:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;->this$0:Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    iput-object p2, p0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;->val$timeOutRunnable:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;

    iput-object p3, p0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;->val$resultCallback:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/spotify/protocol/types/ListItems;)V
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getChildrenOfItem onResult:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyAppRemoteApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;->val$timeOutRunnable:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;->val$resultCallback:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;

    if-eqz p0, :cond_0

    .line 63
    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Lcom/spotify/protocol/types/ListItems;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;->onResult(Lcom/spotify/protocol/types/ListItems;)V

    return-void
.end method
