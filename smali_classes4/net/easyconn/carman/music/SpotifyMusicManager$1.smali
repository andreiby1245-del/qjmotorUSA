.class Lnet/easyconn/carman/music/SpotifyMusicManager$1;
.super Ljava/lang/Object;
.source "SpotifyMusicManager.java"

# interfaces
.implements Lcom/spotify/android/appremote/api/Connector$ConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/SpotifyMusicManager;->connect(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/SpotifyMusicManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    iput-object p2, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;)V
    .locals 3

    .line 130
    invoke-static {p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$002(Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$100(Lnet/easyconn/carman/music/SpotifyMusicManager;)Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 132
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$100(Lnet/easyconn/carman/music/SpotifyMusicManager;)Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$102(Lnet/easyconn/carman/music/SpotifyMusicManager;Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;)Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;

    .line 135
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->val$context:Landroid/content/Context;

    const-string v0, "spotify_authed"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConnected listeners.size="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$200(Lnet/easyconn/carman/music/SpotifyMusicManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpotifyMusicManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$200(Lnet/easyconn/carman/music/SpotifyMusicManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    if-eqz v0, :cond_1

    .line 139
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$000()Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;->onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V

    goto :goto_0

    .line 142
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 143
    const-string v0, "syns-spotify"

    const-string/jumbo v1, "\u6210\u529f"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "\u672a\u8fde\u63a5"

    goto :goto_2

    :cond_4
    :goto_1
    const-string/jumbo p0, "\u8fde\u63a5"

    :goto_2
    const-string v0, "pxc-connect"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->SPOTIFY_SYNC:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 151
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$000()Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    move-result-object v0

    invoke-static {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->disconnect(Lcom/spotify/android/appremote/api/SpotifyAppRemote;)V

    const/4 v0, 0x0

    .line 152
    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$002(Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure listeners.size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    invoke-static {v1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$200(Lnet/easyconn/carman/music/SpotifyMusicManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->access$200(Lnet/easyconn/carman/music/SpotifyMusicManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    if-eqz v0, :cond_0

    .line 157
    invoke-interface {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;->onConnectFailure()V

    goto :goto_0

    .line 160
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 161
    const-string v0, "syns-spotify"

    const-string/jumbo v1, "\u5931\u8d25"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "\u672a\u8fde\u63a5"

    goto :goto_2

    :cond_3
    :goto_1
    const-string/jumbo p0, "\u8fde\u63a5"

    :goto_2
    const-string v0, "pxc-connect"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->SPOTIFY_SYNC:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
