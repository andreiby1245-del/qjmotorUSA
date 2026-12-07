.class Lnet/easyconn/carman/view/home/HomeMainView$1;
.super Ljava/lang/Object;
.source "HomeMainView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/HomeMainView;->onResume()V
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

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$1;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView$1;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView$1;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->access$000(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/view/home/HomeMainView;->access$100(Lnet/easyconn/carman/view/home/HomeMainView;Z)V

    return-void
.end method
