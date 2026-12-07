.class Lnet/easyconn/carman/music/layer/MusicPlayerLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MusicPlayerLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$1;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$1;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$1;->this$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->access$000(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V

    return-void

    .line 106
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
