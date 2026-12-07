.class public abstract Lcom/google/android/libraries/navigation/internal/lk/p;
.super Lcom/google/android/libraries/navigation/internal/lk/g;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;)V

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/google/android/libraries/navigation/internal/acw/dm;
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/p;->a()Lcom/google/android/libraries/navigation/internal/acw/dm;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->q:Lcom/google/android/libraries/navigation/internal/acw/dm;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
