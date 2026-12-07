.class public Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;
.super Ljava/lang/Object;
.source "Vm2MirrorAppManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Vm2MirrorAppManager"

.field private static instance:Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;


# instance fields
.field private vm2AppNotifyActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/Vm2AppNotifyAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;
    .locals 2

    .line 19
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->instance:Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    if-nez v0, :cond_1

    .line 20
    const-class v0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->instance:Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->instance:Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    .line 24
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->instance:Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    return-object v0
.end method


# virtual methods
.method public notifyAppInstall(Ljava/lang/String;Z)V
    .locals 1

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->vm2AppNotifyActionList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->vm2AppNotifyActionList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/inter/Vm2AppNotifyAction;

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/inter/Vm2AppNotifyAction;->onDeleteAction(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public registerVm2AppNotifyAction(Lnet/easyconn/carman/inter/Vm2AppNotifyAction;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->vm2AppNotifyActionList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->vm2AppNotifyActionList:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->vm2AppNotifyActionList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->vm2AppNotifyActionList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public unRegisterVm2AppNotifyAction(Lnet/easyconn/carman/inter/Vm2AppNotifyAction;)V
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->vm2AppNotifyActionList:Ljava/util/List;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
