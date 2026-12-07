.class Lnet/easyconn/carman/music/layer/SpotifySubListLayer$4;
.super Ljava/lang/Object;
.source "SpotifySubListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->onCreate(Landroid/view/View;)V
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

    .line 227
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$4;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionClick(Landroid/view/View;)V
    .locals 0

    .line 235
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method
