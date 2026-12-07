.class Lnet/easyconn/carman/SocketService$3;
.super Ljava/lang/Object;
.source "SocketService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/SocketService;->onEcDisconnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/SocketService;

.field final synthetic val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/SocketService;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lnet/easyconn/carman/SocketService$3;->this$0:Lnet/easyconn/carman/SocketService;

    iput-object p2, p0, Lnet/easyconn/carman/SocketService$3;->val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$3;->val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->OnEasyConnect(Z)V

    .line 216
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$3;->val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    return-void
.end method
