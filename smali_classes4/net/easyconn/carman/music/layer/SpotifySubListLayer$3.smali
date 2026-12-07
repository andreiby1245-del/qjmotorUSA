.class Lnet/easyconn/carman/music/layer/SpotifySubListLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpotifySubListLayer.java"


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

    .line 208
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$3;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$3;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 212
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$3;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$700(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    return-void

    .line 214
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
