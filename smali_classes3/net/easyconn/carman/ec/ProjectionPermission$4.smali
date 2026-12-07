.class Lnet/easyconn/carman/ec/ProjectionPermission$4;
.super Ljava/lang/Object;
.source "ProjectionPermission.java"

# interfaces
.implements Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/ProjectionPermission;->requestIgnoreBatteryOptimization(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/ProjectionPermission;

.field final synthetic val$callback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermission$4;->this$0:Lnet/easyconn/carman/ec/ProjectionPermission;

    iput-object p2, p0, Lnet/easyconn/carman/ec/ProjectionPermission$4;->val$callback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$4;->this$0:Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-static {v0}, Lnet/easyconn/carman/ec/ProjectionPermission;->access$100(Lnet/easyconn/carman/ec/ProjectionPermission;)V

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$4;->val$callback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    return-void
.end method
