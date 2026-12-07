.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ll/aj;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ll/w;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/lj/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/ll/w;Lcom/google/android/libraries/navigation/internal/lj/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/ad;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/ad;->b:Lcom/google/android/libraries/navigation/internal/ll/w;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/ad;->c:Lcom/google/android/libraries/navigation/internal/lj/l;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/ad;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/ad;->b:Lcom/google/android/libraries/navigation/internal/ll/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/ad;->c:Lcom/google/android/libraries/navigation/internal/lj/l;

    :try_start_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/lk/q;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/lk/q;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/le/v;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acz/bp;->b:Lcom/google/android/libraries/navigation/internal/acz/bp;

    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/le/v;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bp;)V

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/lk/q;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ll/b;->f:Lcom/google/android/libraries/navigation/internal/le/j;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/lk/q;->h:Lcom/google/android/libraries/navigation/internal/le/j;

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lj/e;

    .line 1
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/lj/e;->a:Lcom/google/android/libraries/navigation/internal/acu/cn;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/lk/q;->e:Lcom/google/android/libraries/navigation/internal/acu/co;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acu/br;->f:Lcom/google/android/libraries/navigation/internal/acu/br;

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/bq;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lj/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->b:Lcom/google/android/libraries/navigation/internal/acw/by;

    if-eqz p0, :cond_1

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acu/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/br;

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/acu/br;->d:Lcom/google/android/libraries/navigation/internal/acw/by;

    iget p0, v5, Lcom/google/android/libraries/navigation/internal/acu/br;->a:I

    or-int/lit16 p0, p0, 0x400

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/acu/br;->a:I

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/br;

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/lk/q;->b(Lcom/google/android/libraries/navigation/internal/acu/br;)V

    .line 7
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lk/q;->a()Lcom/google/android/libraries/navigation/internal/lk/r;

    move-result-object p0

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/am;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/aic/an;->d:I

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/lk/c;->d(Lcom/google/android/libraries/navigation/internal/aic/an;)V

    .line 14
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->p(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ll/w;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->g:Ljava/util/List;

    .line 15
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/le/ae;

    .line 17
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/le/ae;->a()V

    goto :goto_0

    .line 18
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    const-string v1, "Failed to log request"

    .line 19
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->r(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
