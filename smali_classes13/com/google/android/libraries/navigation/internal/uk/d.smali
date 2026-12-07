.class final synthetic Lcom/google/android/libraries/navigation/internal/uk/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uk/e;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic c:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uk/e;Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/d;->a:Lcom/google/android/libraries/navigation/internal/uk/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uk/d;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uk/d;->c:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/d;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    const-string v0, "Failed to get logging eligibility."

    const/16 v2, 0x6a2

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    move v0, v1

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/d;->c:Ljava/lang/Iterable;

    .line 3
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v4

    .line 4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/d;->a:Lcom/google/android/libraries/navigation/internal/uk/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/uk/c;

    invoke-direct {v5, p0, v0}, Lcom/google/android/libraries/navigation/internal/uk/c;-><init>(Lcom/google/android/libraries/navigation/internal/uk/e;Z)V

    .line 6
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 7
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 7
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_2

    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    goto :goto_3

    .line 12
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v7, v5

    .line 13
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto :goto_2

    :cond_3
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/ade/l;->a(J)I

    move-result v2

    :goto_3
    const/4 v3, 0x2

    if-ge v4, v2, :cond_4

    .line 11
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v4, 0x6a1

    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Navigation logging events were dropped due to eligibility restrictions."

    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 16
    :cond_4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/dd;->c:Lcom/google/android/libraries/navigation/internal/acx/dd;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dc;

    new-instance v4, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aen/c;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/aen/c;->a:I

    and-int/lit8 v11, v10, 0x2

    if-eqz v11, :cond_5

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_5

    .line 34
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v10, 0x5

    .line 20
    invoke-virtual {v7, v10, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 21
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 22
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aen/a;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/aen/c;->a:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_6

    goto :goto_5

    .line 32
    :cond_6
    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 23
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/ajb/a;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v10

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_7

    .line 25
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aen/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aen/c;

    .line 27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/aen/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v10, v11, Lcom/google/android/libraries/navigation/internal/aen/c;->a:I

    or-int/2addr v10, v3

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/aen/c;->a:I

    .line 22
    :goto_5
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/aen/c;->a:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_8

    goto :goto_6

    .line 33
    :cond_8
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 28
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ajb/b;->a(Ljava/time/Instant;)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object v7

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_9

    .line 30
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aen/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aen/c;

    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcom/google/android/libraries/navigation/internal/aen/c;->d:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget v7, v10, Lcom/google/android/libraries/navigation/internal/aen/c;->a:I

    or-int/2addr v7, v9

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/aen/c;->a:I

    .line 33
    :goto_6
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aen/c;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 27
    :cond_a
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->c:Lcom/google/android/libraries/navigation/internal/uk/n;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uk/n;->f()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uk/n;->f()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_7

    .line 65
    :cond_b
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/n;->d:Lcom/google/android/libraries/navigation/internal/uq/q;

    .line 37
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/ab;->a()J

    move-result-wide v5

    .line 36
    :goto_7
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_c

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acx/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dd;

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/acx/dd;->a:I

    or-int/2addr v7, v9

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/acx/dd;->a:I

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/acx/dd;->b:J

    .line 41
    :cond_d
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agl/d;->e:Lcom/google/android/libraries/navigation/internal/agl/d;

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agl/c;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_e

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/agl/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agl/d;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/agl/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 46
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_f

    .line 47
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/agl/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_f
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/agl/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 48
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dd;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_10

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/agl/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agl/d;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/agl/d;->c:Lcom/google/android/libraries/navigation/internal/acx/dd;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/agl/d;->a:I

    or-int/2addr v2, v9

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/agl/d;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->f:Lcom/google/android/libraries/navigation/internal/lq/u;

    .line 54
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/lq/u;->b(Lcom/google/android/libraries/navigation/internal/ade/h;)Lcom/google/android/libraries/navigation/internal/agl/b;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_11

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/agl/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agl/d;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/agl/d;->d:Lcom/google/android/libraries/navigation/internal/agl/b;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/agl/d;->a:I

    or-int/2addr v2, v3

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/agl/d;->a:I

    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agl/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->d:Lcom/google/android/libraries/navigation/internal/ee/b;

    .line 60
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/hh/d;->b(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->b:Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->e:Lcom/google/android/libraries/navigation/internal/md/bg;

    .line 66
    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/md/n;->h(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/md/bg;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0

    goto :goto_8

    .line 62
    :cond_12
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/hh/d;->a(Landroid/accounts/Account;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 63
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/hh/d;->c(Landroid/accounts/Account;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_13
    move v1, v9

    :cond_14
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->a:Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->e:Lcom/google/android/libraries/navigation/internal/md/bg;

    .line 64
    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/md/n;->h(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/md/bg;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0

    if-eqz v3, :cond_15

    .line 65
    iget-object v8, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_15
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/md/g;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/g;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/m;

    .line 67
    :goto_8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akd/z;->s:Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    .line 68
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/g;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method
