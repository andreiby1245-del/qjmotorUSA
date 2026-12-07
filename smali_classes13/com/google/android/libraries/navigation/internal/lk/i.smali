.class public final Lcom/google/android/libraries/navigation/internal/lk/i;
.super Lcom/google/android/libraries/navigation/internal/lk/g;
.source "PG"


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/lk/h;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lk/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lk/h;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lk/i;->d:Lcom/google/android/libraries/navigation/internal/lk/h;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->f()Lcom/google/android/libraries/navigation/internal/aic/am;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->F:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->d:I

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->r:Lcom/google/android/libraries/navigation/internal/acw/bi;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/bi;->b:Lcom/google/android/libraries/navigation/internal/acw/bi;

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bh;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lk/h;->b(Lcom/google/android/libraries/navigation/internal/dp/b;)Lcom/google/android/libraries/navigation/internal/ain/b;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acw/bh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/bi;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acw/bi;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 13
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v5

    if-nez v5, :cond_2

    .line 14
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/acw/bi;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_2
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acw/bi;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ain/b;->l:I

    .line 15
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bi;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->r:Lcom/google/android/libraries/navigation/internal/acw/bi;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->b:I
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
