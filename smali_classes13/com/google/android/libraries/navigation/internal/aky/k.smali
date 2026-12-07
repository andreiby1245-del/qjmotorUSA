.class final Lcom/google/android/libraries/navigation/internal/aky/k;
.super Lcom/google/android/libraries/navigation/internal/aky/ar;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aky/t;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile c:Lcom/google/android/libraries/navigation/internal/akv/cr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/l;Lcom/google/android/libraries/navigation/internal/aky/t;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ar;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, -0x7fffffff

    .line 2
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/k;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    const-string p0, "authority"

    .line 4
    invoke-static {p3, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 2

    .line 1
    const-string v0, "status"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/k;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const v1, 0x7fffffff

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ar;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-void

    .line 8
    :cond_1
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final e()Lcom/google/android/libraries/navigation/internal/aky/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/k;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    return-object p0
.end method
