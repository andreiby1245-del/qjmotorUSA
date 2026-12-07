.class public abstract Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VmMessageCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1062
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract TAG()Ljava/lang/String;
.end method

.method public onAppResume(Ljava/lang/String;)V
    .locals 2

    .line 1108
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppResume: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBootCompleted()V
    .locals 1

    .line 1069
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onBootCompleted"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeleteComplete()V
    .locals 1

    .line 1083
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onDeleteComplete"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 1

    .line 1104
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onStartVmError() state:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", message:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 0

    return-void
.end method

.method public onToStartApp(Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V
    .locals 2

    .line 1115
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onToStartApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 1

    .line 1076
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onVmShutDown"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
