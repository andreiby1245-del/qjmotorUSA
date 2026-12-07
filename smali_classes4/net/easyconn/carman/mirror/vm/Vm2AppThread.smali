.class public Lnet/easyconn/carman/mirror/vm/Vm2AppThread;
.super Ljava/lang/Thread;
.source "Vm2AppThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Vm2AppThread"


# instance fields
.field private final mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnInstallAppListener:Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;

.field private final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->mOnInstallAppListener:Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;

    return-void
.end method


# virtual methods
.method quit()V
    .locals 2

    .line 52
    const-string v0, "Vm2AppThread"

    const-string v1, "quit"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public run()V
    .locals 5

    .line 29
    const-string v0, "Vm2AppThread"

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    .line 31
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "install app: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/bridge/VM2Bridge;->installApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 35
    iget-boolean v2, v2, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->success:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "install app success: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 39
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "install app failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/Vm2AppThread;->mOnInstallAppListener:Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;

    invoke-interface {v3, v1, v2}, Lnet/easyconn/carman/mirror/vm/Vm2AppThread$OnInstallAppListener;->onInstallApp(Ljava/lang/String;Z)V

    goto :goto_0

    .line 43
    :cond_2
    const-string v1, "no app to install, run heart beat"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 46
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
.end method
