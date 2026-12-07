.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ll/aj;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/le/v;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/le/aa;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/le/o;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/ll/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/ll/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->b:Lcom/google/android/libraries/navigation/internal/le/v;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->d:Lcom/google/android/libraries/navigation/internal/le/o;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->e:Lcom/google/android/libraries/navigation/internal/ll/w;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->b:Lcom/google/android/libraries/navigation/internal/le/v;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->e:Lcom/google/android/libraries/navigation/internal/ll/w;

    :try_start_0
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acz/bp;->b:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/le/v;->a:Lcom/google/android/libraries/navigation/internal/acz/bp;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acz/bp;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/kg/a;->a:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 3
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->e:Lcom/google/android/libraries/navigation/internal/ll/f;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    move-result v4

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ll/f;->a:Lcom/google/android/libraries/navigation/internal/acd/cy;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v8, Lcom/google/android/libraries/navigation/internal/ll/a;

    invoke-direct {v8, v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/ll/a;-><init>(IJ)V

    .line 6
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/acd/de;->add(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/ae;->d:Lcom/google/android/libraries/navigation/internal/le/o;

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    :try_start_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/o;->b:Lcom/google/android/libraries/navigation/internal/le/m;

    goto :goto_1

    :cond_2
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->c()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Ljava/lang/Integer;

    :cond_3
    new-instance v5, Lcom/google/android/libraries/navigation/internal/lk/q;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/lk/q;-><init>()V

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    move-object v1, v3

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ll/b;->f:Lcom/google/android/libraries/navigation/internal/le/j;

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->h:Lcom/google/android/libraries/navigation/internal/le/j;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/aa;->b()Lcom/google/android/libraries/navigation/internal/acz/bm;

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->b:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->f:Lcom/google/android/libraries/navigation/internal/ade/r;

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->g:Z

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/aa;->c()Lcom/google/android/libraries/navigation/internal/acu/br;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/lk/q;->b(Lcom/google/android/libraries/navigation/internal/acu/br;)V

    if-eqz p0, :cond_a

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/b;->j:Lcom/google/android/libraries/navigation/internal/acz/b;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->a()Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lh/c;->c()Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acz/b;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/acz/b;->i:Lcom/google/android/libraries/navigation/internal/acz/d;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->b()Lcom/google/android/libraries/navigation/internal/le/l;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/l;->b()Lcom/google/android/libraries/navigation/internal/acu/cm;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acz/b;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/acz/b;->c:Lcom/google/android/libraries/navigation/internal/acu/cm;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->c()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->c()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/b;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acz/b;->d:I

    .line 26
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/b;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    and-int/lit8 v1, v1, 0x4

    const-string v2, "2"

    const-string v4, "0"

    if-nez v1, :cond_9

    move-object v2, v4

    .line 27
    :cond_9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acr/g;->h()Lcom/google/android/libraries/navigation/internal/acr/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->d:Ljava/lang/String;

    goto :goto_2

    .line 33
    :cond_a
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->d:Ljava/lang/String;

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->e:Lcom/google/android/libraries/navigation/internal/acu/co;

    iget-boolean p0, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->e:Z

    if-nez p0, :cond_b

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/lk/q;->c:Ljava/lang/String;

    .line 28
    :cond_b
    :goto_2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/lk/q;->a()Lcom/google/android/libraries/navigation/internal/lk/r;

    move-result-object p0

    .line 29
    invoke-virtual {v0, p0, v3}, Lcom/google/android/libraries/navigation/internal/ll/aj;->p(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ll/w;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->f:Ljava/util/List;

    .line 30
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :try_start_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/le/ac;

    .line 32
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/le/ac;->a()V

    goto :goto_3

    .line 33
    :cond_c
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    const-string v1, "Failed to log interaction"

    .line 34
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->r(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
