.class Lnet/easyconn/carman/common/ForegroundService$2;
.super Ljava/lang/Object;
.source "ForegroundService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ForegroundService;->handleCommand(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ForegroundService;

.field final synthetic val$mWindow:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ForegroundService;Landroid/view/WindowManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 279
    iput-object p1, p0, Lnet/easyconn/carman/common/ForegroundService$2;->this$0:Lnet/easyconn/carman/common/ForegroundService;

    iput-object p2, p0, Lnet/easyconn/carman/common/ForegroundService$2;->val$mWindow:Landroid/view/WindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/common/ForegroundService$2;->this$0:Lnet/easyconn/carman/common/ForegroundService;

    invoke-static {v0}, Lnet/easyconn/carman/common/ForegroundService;->access$000(Lnet/easyconn/carman/common/ForegroundService;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/ForegroundService$2;->this$0:Lnet/easyconn/carman/common/ForegroundService;

    invoke-static {v0}, Lnet/easyconn/carman/common/ForegroundService;->access$000(Lnet/easyconn/carman/common/ForegroundService;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/common/ForegroundService$2;->val$mWindow:Landroid/view/WindowManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/ForegroundService$2;->this$0:Lnet/easyconn/carman/common/ForegroundService;

    invoke-static {v1}, Lnet/easyconn/carman/common/ForegroundService;->access$000(Lnet/easyconn/carman/common/ForegroundService;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/ForegroundService;->access$100()Lnet/easyconn/carman/common/ForegroundService$CustomLayout;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/common/ForegroundService$2;->this$0:Lnet/easyconn/carman/common/ForegroundService;

    invoke-static {v0}, Lnet/easyconn/carman/common/ForegroundService;->access$200(Lnet/easyconn/carman/common/ForegroundService;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
