.class Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6;
.super Ljava/lang/Object;
.source "SpotifyMusicListLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 238
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-music-layer-SpotifyMusicListLayer$6()V
    .locals 0

    .line 243
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$000(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 241
    const-string v0, "SpotifyMusicListLayer"

    const-string v1, "timeout runnable"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$602(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;Z)Z

    .line 243
    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
