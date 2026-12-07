.class Lnet/easyconn/carman/view/home/HomeMainView$2;
.super Ljava/lang/Object;
.source "HomeMainView.java"

# interfaces
.implements Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home/HomeMainView;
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

    .line 167
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewActionClick(Z)V
    .locals 0

    .line 170
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView$2;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->access$200(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
