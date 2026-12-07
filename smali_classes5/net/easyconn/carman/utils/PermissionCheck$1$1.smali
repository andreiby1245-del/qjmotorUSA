.class Lnet/easyconn/carman/utils/PermissionCheck$1$1;
.super Ljava/lang/Object;
.source "PermissionCheck.java"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/PermissionCheck$1;->requestPermission([Ljava/lang/String;ILnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/PermissionCheck$1;

.field final synthetic val$callback:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/PermissionCheck$1;Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->this$0:Lnet/easyconn/carman/utils/PermissionCheck$1;

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->val$callback:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCarBackground()V
    .locals 0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->val$callback:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;->onCarBackground()V

    return-void
.end method

.method public onReadyRequest([Ljava/lang/String;)V
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->val$callback:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;->onReadyRequest([Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Z)V
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->val$callback:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;->onResult(Z)V

    return-void
.end method
