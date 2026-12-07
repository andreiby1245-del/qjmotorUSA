.class Lnet/easyconn/carman/view/home/HomeNaviView$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeNaviView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home/HomeNaviView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/home/HomeNaviView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView$5;->this$0:Lnet/easyconn/carman/view/home/HomeNaviView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView$5;->this$0:Lnet/easyconn/carman/view/home/HomeNaviView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeNaviView;->access$000(Lnet/easyconn/carman/view/home/HomeNaviView;)Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 242
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView$5;->this$0:Lnet/easyconn/carman/view/home/HomeNaviView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeNaviView;->access$000(Lnet/easyconn/carman/view/home/HomeNaviView;)Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView$5;->this$0:Lnet/easyconn/carman/view/home/HomeNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->access$100(Lnet/easyconn/carman/view/home/HomeNaviView;)Z

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;->onGoCompanyClick(Z)V

    .line 244
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView$5;->this$0:Lnet/easyconn/carman/view/home/HomeNaviView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home/HomeNaviView;->access$102(Lnet/easyconn/carman/view/home/HomeNaviView;Z)Z

    return-void
.end method
