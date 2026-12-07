.class abstract Lcom/google/android/libraries/navigation/internal/pj/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pj/l;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ph/av;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/pj/q;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pj/q;Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->b:Lcom/google/android/libraries/navigation/internal/pj/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->b:Lcom/google/android/libraries/navigation/internal/pj/q;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->d:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pj/q;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 3
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->d:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pj/p;->c()V

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method protected abstract c()V
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/p;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    return-void
.end method
