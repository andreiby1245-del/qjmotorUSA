.class public final Lcom/google/android/libraries/navigation/internal/lk/f;
.super Lcom/google/android/libraries/navigation/internal/lk/g;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/lk/f;->a:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/lk/f;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->p:I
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
