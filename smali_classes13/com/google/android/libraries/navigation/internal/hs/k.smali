.class final Lcom/google/android/libraries/navigation/internal/hs/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hs/w;
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/x;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/k;->a:Lcom/google/android/libraries/navigation/internal/hs/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/k;->a:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->n:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->q:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 3
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->q:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->q:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->g()Ljava/lang/String;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jt/a;->f:Lcom/google/android/libraries/navigation/internal/jt/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/hs/x;->e(Lcom/google/android/libraries/navigation/internal/jt/a;)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ee/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ee/b;->e()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ee/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ee/b;->e()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    return-void
.end method
