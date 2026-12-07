.class final Lcom/google/android/libraries/navigation/internal/nc/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/mj/aq;

.field public b:Z

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/nc/y;

.field private final d:Lcom/google/android/libraries/navigation/internal/nc/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nc/y;Lcom/google/android/libraries/navigation/internal/mj/aq;Lcom/google/android/libraries/navigation/internal/nc/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->c:Lcom/google/android/libraries/navigation/internal/nc/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->b:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->d:Lcom/google/android/libraries/navigation/internal/nc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/ai;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->b:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mj/aq;->b()V

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->d:Lcom/google/android/libraries/navigation/internal/nc/w;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 5
    invoke-interface {p0, p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/nc/w;->a(Lcom/google/android/libraries/navigation/internal/nc/ai;Lcom/google/android/libraries/navigation/internal/mj/ao;ZLcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/mj/aq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/mj/aq;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/aq;->b()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
