.class Lnet/easyconn/carman/mirror/MirrorYoutubeCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorYoutubeCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorYoutubeCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorYoutubeCard;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorYoutubeCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorYoutubeCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 46
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/YoutubeLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorYoutubeCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorYoutubeCard;

    const-string p1, "Youtube"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->uploadStats(Ljava/lang/String;)V

    return-void
.end method
