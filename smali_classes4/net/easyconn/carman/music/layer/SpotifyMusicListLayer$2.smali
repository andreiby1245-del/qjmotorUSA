.class Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpotifyMusicListLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->onCreate(Landroid/view/View;)V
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

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-music-layer-SpotifyMusicListLayer$2()V
    .locals 0

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$200(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$100(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    .line 133
    new-instance p1, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 135
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
