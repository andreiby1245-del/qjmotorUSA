.class Lnet/easyconn/carman/music/layer/SpotifySubListLayer$1;
.super Lnet/easyconn/carman/music/callback/SimplePlayingCallback;
.source "SpotifySubListLayer.java"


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

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$1;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/music/callback/SimplePlayingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$1;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$000(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lnet/easyconn/carman/music/adapter/DataAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/adapter/DataAdapter;->notifyDataSetChanged()V

    return-void
.end method
