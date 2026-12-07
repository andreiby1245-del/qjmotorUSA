.class public final Lcom/google/android/libraries/navigation/internal/ji/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/time/Duration;

.field public c:Ljava/time/Duration;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->a:Ljava/util/List;

    .line 2
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->b:Ljava/time/Duration;

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->c:Ljava/time/Duration;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->b:Ljava/time/Duration;

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->c:Ljava/time/Duration;

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/f;->a:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ji/b;->B:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ji/d;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ji/d;-><init>(Lcom/google/android/libraries/navigation/internal/ji/b;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ji/b;->a:Ljava/time/Duration;

    .line 4
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {p1, v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v1

    .line 6
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 7
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
