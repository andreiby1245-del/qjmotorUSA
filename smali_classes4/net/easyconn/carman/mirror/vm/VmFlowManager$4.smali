.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$4;
.super Ljava/lang/Object;
.source "VmFlowManager.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;->checkDebugLocalRom()V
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

    .line 983
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$4;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteComplete()V
    .locals 0

    .line 991
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge;->createVMInner()V

    return-void
.end method

.method public onDeleteStart()V
    .locals 0

    return-void
.end method
