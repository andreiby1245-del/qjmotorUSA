.class Lnet/easyconn/carman/mirror/LayerBorwseTitleView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerBorwseTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/LayerBorwseTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$2;->this$0:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$2;->this$0:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->access$100(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView$2;->this$0:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->access$100(Lnet/easyconn/carman/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;->onForwardClick()V

    :cond_0
    return-void
.end method
