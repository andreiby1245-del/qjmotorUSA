.class Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerPlayingTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;I)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p1

    if-nez p1, :cond_0

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 63
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;->onBackClick()V

    return-void
.end method
