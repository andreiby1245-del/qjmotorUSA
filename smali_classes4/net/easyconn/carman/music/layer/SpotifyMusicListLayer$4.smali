.class Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$4;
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

    .line 156
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$4;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 164
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method
