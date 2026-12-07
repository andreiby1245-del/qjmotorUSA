.class Lnet/easyconn/carman/permission/FloatPermissionView$1;
.super Landroid/os/Handler;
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
.method constructor <init>(Lnet/easyconn/carman/permission/FloatPermissionView;Landroid/os/Looper;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$1;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 71
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$1;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$000(Lnet/easyconn/carman/permission/FloatPermissionView;)V

    :cond_0
    return-void
.end method
