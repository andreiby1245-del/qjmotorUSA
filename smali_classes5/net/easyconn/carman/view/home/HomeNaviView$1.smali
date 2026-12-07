.class Lnet/easyconn/carman/view/home/HomeNaviView$1;
.super Ljava/lang/Object;
.source "HomeNaviView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView$1;->this$0:Lnet/easyconn/carman/view/home/HomeNaviView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 202
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView$1;->this$0:Lnet/easyconn/carman/view/home/HomeNaviView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeNaviView;->access$000(Lnet/easyconn/carman/view/home/HomeNaviView;)Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView$1;->this$0:Lnet/easyconn/carman/view/home/HomeNaviView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->access$000(Lnet/easyconn/carman/view/home/HomeNaviView;)Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;->onNormalActionLongClick()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
