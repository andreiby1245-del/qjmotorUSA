.class Lnet/easyconn/carman/permission/FloatPermissionView$2;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "FloatPermissionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/FloatPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/permission/FloatPermissionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$2;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityStart(Landroid/app/Activity;)V
    .locals 3

    .line 94
    iget-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$2;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$100(Lnet/easyconn/carman/permission/FloatPermissionView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$2;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$200(Lnet/easyconn/carman/permission/FloatPermissionView;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$2;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$200(Lnet/easyconn/carman/permission/FloatPermissionView;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onActivityStop(Landroid/app/Activity;I)V
    .locals 2

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$2;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$100(Lnet/easyconn/carman/permission/FloatPermissionView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$2;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$200(Lnet/easyconn/carman/permission/FloatPermissionView;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$2;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$200(Lnet/easyconn/carman/permission/FloatPermissionView;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
