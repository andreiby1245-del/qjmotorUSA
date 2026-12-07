.class Lnet/easyconn/carman/view/home/HomeMoreView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeMoreView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/HomeMoreView;->addLandStatusLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/home/HomeMoreView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/HomeMoreView;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMoreView$1;->this$0:Lnet/easyconn/carman/view/home/HomeMoreView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMoreView$1;->this$0:Lnet/easyconn/carman/view/home/HomeMoreView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->access$000(Lnet/easyconn/carman/view/home/HomeMoreView;)Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;->onNormalClick()V

    return-void
.end method
