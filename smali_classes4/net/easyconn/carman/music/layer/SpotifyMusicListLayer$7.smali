.class Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;
.super Ljava/lang/Object;
.source "SpotifyMusicListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V
    .locals 0

    .line 247
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSpotifyConnected$0$net-easyconn-carman-music-layer-SpotifyMusicListLayer$7(ZLcom/spotify/protocol/types/ListItems;)V
    .locals 4

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$600(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 259
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$700(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$900(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnSpotifyConnectedListener getRecommendedContentItems listItem.items.length= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicListLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$800(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->handleData(Lcom/spotify/protocol/types/ListItems;)V

    .line 266
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p2

    .line 267
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 268
    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getTopActivity activity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ,isAppStarted="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ,connected="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    .line 269
    instance-of p1, p2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_2

    .line 271
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "split is onMirroring"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->toPhoneLauncher()V

    return-void

    .line 275
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "app is background when connected, launch to front"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 276
    invoke-static {p2, p0}, Lnet/easyconn/carman/BackgroundStartActivity;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$onSpotifyConnected$1$net-easyconn-carman-music-layer-SpotifyMusicListLayer$7(Ljava/lang/Throwable;)V
    .locals 2

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$600(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 283
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$700(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnSpotifyConnectedListener setErrorCallback throwable= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpotifyMusicListLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 287
    sget p1, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 288
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$800(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioGroup;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 289
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$900(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 290
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$1000(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->please_open_spotify_sync:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onConnectFailure()V
    .locals 2

    .line 296
    const-string v0, "SpotifyMusicListLayer"

    const-string v1, "OnSpotifyConnectedListener onConnectFailure"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$000(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    return-void
.end method

.method public onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 3

    .line 250
    const-string v0, "SpotifyMusicListLayer"

    const-string v1, "OnSpotifyConnectedListener onSpotifyConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$602(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;Z)Z

    .line 252
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$700(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 253
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$700(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Ljava/lang/Runnable;

    move-result-object v1

    const/16 v2, 0x7530

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 254
    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getContentApi()Lcom/spotify/android/appremote/api/ContentApi;

    move-result-object p1

    const-string v0, "default"

    .line 255
    invoke-interface {p1, v0}, Lcom/spotify/android/appremote/api/ContentApi;->getRecommendedContentItems(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;Z)V

    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;)V

    .line 279
    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method
