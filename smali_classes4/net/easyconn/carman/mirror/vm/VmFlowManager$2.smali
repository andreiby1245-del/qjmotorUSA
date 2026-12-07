.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$2;
.super Ljava/lang/Object;
.source "VmFlowManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;->downloadRomFromLocal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    .line 455
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$900(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Z

    move-result v0

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadRomFromLocal: loadRomFromAssets="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    .line 471
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVM()V

    return-void
.end method
