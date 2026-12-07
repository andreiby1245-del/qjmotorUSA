.class Lnet/easyconn/carman/system/fragment/DebugFragment$8;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/DebugFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnActionOpenQR()V
    .locals 3

    .line 310
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/fragment/DebugFragment$8$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment$8$1;-><init>(Lnet/easyconn/carman/system/fragment/DebugFragment$8;)V

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method public OnActionOpenVM()V
    .locals 2

    .line 300
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 301
    const-string v1, "net.easyconn.carman.debug.page.vm"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 304
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChecked(Z)V
    .locals 0

    .line 294
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWritePxsjLog(Z)V

    return-void
.end method
