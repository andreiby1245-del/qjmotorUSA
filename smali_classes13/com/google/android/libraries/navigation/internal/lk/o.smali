.class public final Lcom/google/android/libraries/navigation/internal/lk/o;
.super Lcom/google/android/libraries/navigation/internal/lk/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ake/pz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/pz;JJ)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    .line 2
    invoke-static {p4, p5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p3

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/lk/c;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/o;->a:Lcom/google/android/libraries/navigation/internal/ake/pz;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/o;->a:Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->b:Ljava/time/Duration;

    .line 6
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/pz;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->c:J

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->l:Lcom/google/android/libraries/navigation/internal/acw/bc;

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 11
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bb;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lk/c;->c:Ljava/time/Duration;

    .line 12
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    .line 13
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    sub-long/2addr v3, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    iput-wide v3, v1, Lcom/google/android/libraries/navigation/internal/acw/bc;->f:J

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->l:Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    .line 2
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    .line 3
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
