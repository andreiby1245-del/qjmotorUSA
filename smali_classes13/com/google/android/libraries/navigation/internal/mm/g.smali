.class public final Lcom/google/android/libraries/navigation/internal/mm/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mm/k;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/k;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->b:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    if-nez p2, :cond_1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->i:I

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->n:Z

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 v0, 0x10

    invoke-virtual {p2, p1, p0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mm/k;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 4
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/mm/ay;

    if-eqz v2, :cond_2

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/mm/ay;

    goto :goto_1

    .line 7
    :cond_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mm/ax;

    invoke-direct {v1, p2}, Lcom/google/android/libraries/navigation/internal/mm/ax;-><init>(Landroid/os/IBinder;)V

    .line 5
    :goto_1
    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/mm/k;->f:Lcom/google/android/libraries/navigation/internal/mm/ay;

    .line 6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    const/4 p2, 0x0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->b:I

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->A(ILandroid/os/Bundle;I)V

    return-void

    :catchall_1
    move-exception p0

    .line 6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mm/k;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/mm/k;->f:Lcom/google/android/libraries/navigation/internal/mm/ay;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mm/g;->b:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mm/k;->c:Landroid/os/Handler;

    const/4 v0, 0x6

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
