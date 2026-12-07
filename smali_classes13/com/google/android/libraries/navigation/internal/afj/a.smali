.class final Lcom/google/android/libraries/navigation/internal/afj/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afj/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afj/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/a;->a:Lcom/google/android/libraries/navigation/internal/afj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/a;->a:Lcom/google/android/libraries/navigation/internal/afj/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->j:Landroid/content/ServiceConnection;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/d;->d:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afj/d;->c(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->k:Landroid/os/IInterface;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->g:Ljava/util/Queue;

    .line 4
    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->f:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 6
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/a;->a:Lcom/google/android/libraries/navigation/internal/afj/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->j:Landroid/content/ServiceConnection;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/d;->d:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->k:Landroid/os/IInterface;

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
