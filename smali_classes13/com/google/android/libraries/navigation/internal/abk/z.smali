.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/af;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/af;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/z;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/z;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abk/z;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/z;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/z;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/z;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/abk/aa;

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/abk/aa;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->c:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->f:Ljava/lang/Object;

    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
