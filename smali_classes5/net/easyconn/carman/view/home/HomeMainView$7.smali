.class Lnet/easyconn/carman/view/home/HomeMainView$7;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeMainView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/HomeMainView;->initUserView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/home/HomeMainView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/HomeMainView;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$7;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 275
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$7;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMainView;->access$500(Lnet/easyconn/carman/view/home/HomeMainView;)Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 276
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView$7;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->access$500(Lnet/easyconn/carman/view/home/HomeMainView;)Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;->onClickUser()V

    :cond_0
    return-void
.end method
