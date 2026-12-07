.class public final Lcom/google/android/libraries/navigation/internal/lk/e;
.super Lcom/google/android/libraries/navigation/internal/lk/g;
.source "PG"


# instance fields
.field private final a:I

.field private final d:I

.field private final e:Lcom/google/android/libraries/navigation/internal/ail/af;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;IILcom/google/android/libraries/navigation/internal/ail/af;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/lk/e;->a:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/lk/e;->d:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lk/e;->e:Lcom/google/android/libraries/navigation/internal/ail/af;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/ae;->e:Lcom/google/android/libraries/navigation/internal/acw/ae;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ad;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lk/e;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ae;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lk/e;->d:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ae;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->c:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/e;->e:Lcom/google/android/libraries/navigation/internal/ail/af;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ae;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ail/af;->e:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->d:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ae;->a:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ae;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->l:Lcom/google/android/libraries/navigation/internal/acw/ae;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    or-int/lit16 v0, v0, 0x4000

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
