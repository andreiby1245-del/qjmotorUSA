.class Lnet/easyconn/carman/HomeActivityHandler$1;
.super Ljava/lang/Object;
.source "HomeActivityHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivityHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivityHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivityHandler;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->this$0:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->this$0:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {v0}, Lnet/easyconn/carman/HomeActivityHandler;->access$000(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/HomeActivity;

    if-eqz v0, :cond_0

    .line 39
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->this$0:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {v1, v0}, Lnet/easyconn/carman/HomeActivityHandler;->access$100(Lnet/easyconn/carman/HomeActivityHandler;Lnet/easyconn/carman/common/base/BaseActivity;)V

    .line 41
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->this$0:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {v0}, Lnet/easyconn/carman/HomeActivityHandler;->access$200(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->this$0:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {v0}, Lnet/easyconn/carman/HomeActivityHandler;->access$300(Lnet/easyconn/carman/HomeActivityHandler;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->this$0:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {v1}, Lnet/easyconn/carman/HomeActivityHandler;->access$200(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->this$0:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {p0}, Lnet/easyconn/carman/HomeActivityHandler;->access$200(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/Runnable;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/HomeActivityHandler;->postDelayed(Ljava/lang/Runnable;I)V

    return-void
.end method
