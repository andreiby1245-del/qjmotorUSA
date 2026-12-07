.class Lnet/easyconn/carman/layer/VirtualMachineLayer$2$2;
.super Ljava/lang/Object;
.source "VirtualMachineLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->onBootCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VirtualMachineLayer$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer$2;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$2;->this$1:Lnet/easyconn/carman/layer/VirtualMachineLayer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 266
    const-string v0, "VirtualMachineLayer"

    const-string v1, "setAppStartLoading onBootCompleted: prepareVMSurfaceView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$2;->this$1:Lnet/easyconn/carman/layer/VirtualMachineLayer$2;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$200(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    return-void
.end method
