.class public abstract Lcom/google/android/libraries/navigation/internal/afj/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic c:Lcom/google/android/libraries/navigation/internal/afj/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afj/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/c;->c:Lcom/google/android/libraries/navigation/internal/afj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/IInterface;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/c;->c:Lcom/google/android/libraries/navigation/internal/afj/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afj/d;->j:Landroid/content/ServiceConnection;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afj/d;->k:Landroid/os/IInterface;

    .line 2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afj/c;->a(Landroid/os/IInterface;)V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    const-string v0, "Service was closed in the middle of the execution."

    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
