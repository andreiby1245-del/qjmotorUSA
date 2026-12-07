.class public Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;
.super Ljava/lang/Object;
.source "Vm2StatusUpload.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload$ThreadHandler;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;

.field private static final MINUTE:I = 0xea60

.field private static final MSG_WHAT_RUNNING_LONG:I = 0x3

.field private static final MSG_WHAT_RUNNING_MIDDLE:I = 0x2

.field private static final MSG_WHAT_RUNNING_SHORT:I = 0x1

.field private static final RUNNING_LONG:I = 0x36ee80

.field private static final RUNNING_MIDDLE:I = 0x1b7740

.field private static final RUNNING_SHORT:I = 0x927c0

.field private static final TAG:Ljava/lang/String; = "Vm2StatusUpload"

.field private static lastTimestamp:J

.field private static timestamp:J


# instance fields
.field private mThreadHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;-><init>()V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->INSTANCE:Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onAction(Lnet/easyconn/carman/common/field/NewMotion;)V
    .locals 4

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Vm2StatusUpload"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugMode()Z

    move-result v0

    .line 116
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/common/debug/EnvironmentType;->SANDBOX:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 122
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 123
    const-string v2, "phoneModel"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/common/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 118
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "onAction: not send, isDebugMode="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isSandboxEnvironment="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isCarbitEnvironment="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private sendMessage(IJ)V
    .locals 1

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->mThreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 92
    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 93
    iput p1, v0, Landroid/os/Message;->what:I

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->mThreadHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method public start()V
    .locals 13

    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->stop(Z)V

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Vm2StatusUpload"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sput-wide v3, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->lastTimestamp:J

    .line 67
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 69
    new-instance v3, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload$ThreadHandler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload$ThreadHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->mThreadHandler:Landroid/os/Handler;

    .line 70
    sget-wide v3, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->timestamp:J

    const-wide/32 v5, 0x927c0

    cmp-long v1, v3, v5

    const/4 v7, 0x2

    const/4 v8, 0x3

    const-wide/32 v9, 0x1b7740

    const-wide/32 v11, 0x36ee80

    if-gez v1, :cond_0

    sub-long/2addr v5, v3

    .line 72
    invoke-direct {p0, v0, v5, v6}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->sendMessage(IJ)V

    .line 73
    sget-wide v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->timestamp:J

    sub-long/2addr v9, v0

    invoke-direct {p0, v7, v9, v10}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->sendMessage(IJ)V

    .line 74
    sget-wide v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->timestamp:J

    sub-long/2addr v11, v0

    invoke-direct {p0, v8, v11, v12}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->sendMessage(IJ)V

    return-void

    :cond_0
    cmp-long v1, v3, v9

    if-gez v1, :cond_1

    sub-long/2addr v9, v3

    .line 77
    invoke-direct {p0, v7, v9, v10}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->sendMessage(IJ)V

    .line 78
    sget-wide v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->timestamp:J

    sub-long/2addr v11, v0

    invoke-direct {p0, v8, v11, v12}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->sendMessage(IJ)V

    return-void

    :cond_1
    cmp-long v1, v3, v11

    if-gez v1, :cond_2

    sub-long/2addr v11, v3

    .line 81
    invoke-direct {p0, v8, v11, v12}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->sendMessage(IJ)V

    return-void

    .line 83
    :cond_2
    const-string v1, "reach running long"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->stop(Z)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->stop(Z)V

    return-void
.end method

.method public stop(Z)V
    .locals 6

    if-nez p1, :cond_0

    .line 103
    sget-wide v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->timestamp:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->lastTimestamp:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    sput-wide v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->timestamp:J

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "stop: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->timestamp:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Vm2StatusUpload"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->mThreadHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->mThreadHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 109
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->mThreadHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method
