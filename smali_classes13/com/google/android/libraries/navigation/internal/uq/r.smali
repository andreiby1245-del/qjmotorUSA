.class public final Lcom/google/android/libraries/navigation/internal/uq/r;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/r;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tn/c;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v1, "onLapSummaryEvent"

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_2

    .line 165
    :pswitch_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/un/g;

    .line 8
    throw v8

    .line 66
    :pswitch_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ty/b;

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v2, "onAssistantEvent"

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/q;->h()V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->r:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->s:Ljava/util/ArrayDeque;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 14
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dq/f;

    .line 16
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v2, "onLocationProviderStatus"

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->l:Lcom/google/android/libraries/navigation/internal/uq/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dq/f;->a:Lcom/google/android/libraries/navigation/internal/dq/c;

    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/uq/d;->a(Lcom/google/android/libraries/navigation/internal/dq/c;)Lcom/google/android/libraries/navigation/internal/acx/dh;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ut/b;

    .line 21
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/bt;->c:Lcom/google/android/libraries/navigation/internal/acx/bt;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bs;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ut/b;->c:Z

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acx/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bt;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acx/bt;->a:I

    or-int/2addr v4, v9

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acx/bt;->a:I

    iput-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/acx/bt;->b:Z

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/bt;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->n:Lcom/google/android/libraries/navigation/internal/acx/bt;

    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    :cond_2
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->n:Lcom/google/android/libraries/navigation/internal/acx/bt;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 28
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->o:J

    return-void

    :pswitch_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 29
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dq/d;

    .line 30
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 31
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/bx;->d:Lcom/google/android/libraries/navigation/internal/acx/bx;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bw;

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/dq/d;->c:Z

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bx;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bx;->a:I

    or-int/2addr v5, v9

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bx;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/acx/bx;->b:Z

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/dq/d;->d:Z

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acx/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bx;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acx/bx;->a:I

    or-int/2addr v4, v7

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acx/bx;->a:I

    iput-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/acx/bx;->c:Z

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/bx;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->p:Lcom/google/android/libraries/navigation/internal/acx/bx;

    if-eqz v2, :cond_5

    .line 40
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    :cond_5
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->p:Lcom/google/android/libraries/navigation/internal/acx/bx;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 41
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->q:J

    return-void

    .line 6
    :pswitch_5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 42
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ud/i;

    .line 43
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ud/i;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->z:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 44
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/uq/aa;->e(Z)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    .line 45
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/uq/ab;->c(Ljava/util/List;)V

    .line 46
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acx/gb;->c:Lcom/google/android/libraries/navigation/internal/acx/gb;

    .line 47
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/ga;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->z:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_6

    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acx/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/gb;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acx/gb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 51
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_7

    .line 52
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/acx/gb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_7
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/acx/gb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 53
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_8

    .line 55
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/gb;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/gb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 57
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_9

    .line 58
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/gb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_9
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acx/gb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 59
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 60
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 61
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 63
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/gb;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v3, 0x24

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    .line 66
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->z:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void

    .line 229
    :pswitch_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 67
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xd/c;

    .line 68
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v2, "onGuidanceAlertEndedEvent"

    .line 69
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 70
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/cf;->e:Lcom/google/android/libraries/navigation/internal/acx/cf;

    .line 71
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/cc;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/xd/c;->d:Ljava/lang/String;

    .line 72
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/xa/b;->a(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_b

    .line 74
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/acx/cc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/cf;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/cf;->a:I

    or-int/2addr v6, v9

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/cf;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acx/cf;->b:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/xd/c;->a:Lcom/google/android/libraries/navigation/internal/xc/e;

    .line 76
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/xc/e;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    if-eq v4, v9, :cond_f

    if-eq v4, v7, :cond_e

    const/4 v5, 0x3

    if-eq v4, v5, :cond_d

    if-ne v4, v3, :cond_c

    .line 94
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/ce;->f:I

    goto :goto_0

    .line 8
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 76
    invoke-direct {v0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 94
    :cond_d
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/ce;->e:I

    goto :goto_0

    :cond_e
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/ce;->d:I

    goto :goto_0

    :cond_f
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/ce;->c:I

    goto :goto_0

    .line 76
    :cond_10
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/ce;->b:I

    :goto_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_11

    .line 78
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acx/cc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/cf;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_14

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/cf;->c:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acx/cf;->a:I

    or-int/2addr v3, v7

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/cf;->a:I

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/xd/c;->e:Z

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_12

    .line 82
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acx/cc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/cf;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/cf;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/cf;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/acx/cf;->d:Z

    .line 84
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 85
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_13

    .line 87
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/cf;

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/xd/c;->c:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 90
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->e(I)Z

    move-result v7

    const/4 v8, 0x0

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/xd/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 v6, 0x0

    .line 91
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->m:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 92
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->U:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 93
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 94
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    return-void

    .line 80
    :cond_14
    throw v8

    .line 94
    :pswitch_7
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 95
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xd/e;

    .line 96
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v2, "onGuidanceAlertStartedEvent"

    .line 97
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/xd/e;->e:Ljava/lang/String;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/xd/e;->c:I

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/xd/e;->d:I

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/xd/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v5, v15, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 98
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->S()Ljava/lang/String;

    .line 99
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acx/cb;->f:Lcom/google/android/libraries/navigation/internal/acx/cb;

    .line 100
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/ca;

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/xd/e;->a:J

    .line 101
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/ajb/a;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_15

    .line 103
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/acx/ca;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/cb;

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/acx/cb;->c:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/acx/cb;->a:I

    or-int/2addr v3, v6

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/acx/cb;->a:I

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/xd/e;->g:I

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_16

    .line 107
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acx/ca;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/cb;

    add-int/lit8 v7, v3, -0x1

    if-eqz v3, :cond_1b

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acx/cb;->d:I

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/acx/cb;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/acx/cb;->a:I

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/xd/e;->f:Z

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_17

    .line 111
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/acx/ca;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/cb;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/acx/cb;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/acx/cb;->a:I

    iput-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/acx/cb;->e:Z

    if-eqz v2, :cond_19

    .line 113
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/xa/b;->a(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_18

    .line 115
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/acx/ca;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/cb;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acx/cb;->a:I

    or-int/2addr v3, v9

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acx/cb;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/cb;->b:I

    .line 117
    :cond_19
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 118
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 120
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/cb;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 123
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/uq/q;->e(I)Z

    move-result v13

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 124
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->m:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 125
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->T:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 126
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 127
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    return-void

    .line 109
    :cond_1b
    throw v8

    .line 127
    :pswitch_8
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 128
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/un/b;

    .line 129
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/un/b;->b:Lcom/google/android/libraries/navigation/internal/ail/af;

    if-nez v2, :cond_47

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/un/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-boolean v1, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->C:Z

    xor-int/2addr v1, v9

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->x:Z

    const-string v1, "onAlternateRouteAccepted"

    .line 130
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 131
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/n;->a:Lcom/google/android/libraries/navigation/internal/acx/n;

    .line 132
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/m;

    .line 133
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 134
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 135
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 136
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/n;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 139
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    return-void

    :pswitch_9
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 140
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ud/b;

    .line 141
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v3, "onBetterRoutePromptActionHandled"

    .line 142
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 143
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acx/j;->d:Lcom/google/android/libraries/navigation/internal/acx/j;

    .line 144
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/i;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/ud/b;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v14, :cond_1e

    .line 145
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ac()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 146
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ac()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1d

    .line 148
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acx/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/j;

    .line 146
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ail/af;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ail/af;->e:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acx/j;->c:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    or-int/2addr v4, v7

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    :cond_1e
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ud/b;->c:I

    add-int/2addr v4, v6

    if-eqz v4, :cond_27

    if-eq v4, v7, :cond_24

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ud/b;->a:Z

    if-eqz v1, :cond_21

    sget v1, Lcom/google/android/libraries/navigation/internal/acx/h;->d:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 150
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 151
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 152
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/j;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_20

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    or-int/2addr v1, v9

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    goto/16 :goto_1

    .line 153
    :cond_20
    throw v8

    .line 176
    :cond_21
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/h;->f:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 154
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_22

    .line 155
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 156
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/j;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_23

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    or-int/2addr v1, v9

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    goto :goto_1

    .line 157
    :cond_23
    throw v8

    .line 156
    :cond_24
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/h;->b:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 166
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_25

    .line 167
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 168
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/j;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_26

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    or-int/2addr v1, v9

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    goto :goto_1

    .line 169
    :cond_26
    throw v8

    :cond_27
    if-eqz v14, :cond_28

    .line 168
    iget-boolean v4, v14, Lcom/google/android/libraries/navigation/internal/bf/bf;->C:Z

    if-nez v4, :cond_29

    :cond_28
    move v2, v9

    :cond_29
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->x:Z

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ud/b;->a:Z

    if-eqz v1, :cond_2c

    sget v1, Lcom/google/android/libraries/navigation/internal/acx/h;->c:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 158
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2a

    .line 159
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 160
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/j;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_2b

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    or-int/2addr v1, v9

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    goto :goto_1

    .line 161
    :cond_2b
    throw v8

    .line 160
    :cond_2c
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/h;->e:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 162
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 163
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 164
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/j;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_2f

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    or-int/2addr v1, v9

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/j;->a:I

    .line 170
    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 171
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 172
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2e

    .line 173
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 174
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/j;

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v2, 0xc

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    .line 176
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    return-void

    .line 165
    :cond_2f
    throw v8

    .line 41
    :pswitch_a
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 177
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ud/c;

    .line 178
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ud/e;->b:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 179
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/uq/e;->e(Lcom/google/android/libraries/navigation/internal/ur/j;)Z

    move-result v2

    const-string v10, "onBetterRoutePromptNavigation"

    .line 180
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3c

    .line 181
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acx/l;->d:Lcom/google/android/libraries/navigation/internal/acx/l;

    .line 182
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/k;

    .line 183
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v8

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ud/c;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 184
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/gf;->g:Lcom/google/android/libraries/navigation/internal/acx/gf;

    .line 185
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/ge;

    iget v11, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    .line 186
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/bf/bf;->w()I

    move-result v12

    if-eq v11, v6, :cond_31

    sub-int/2addr v12, v11

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 187
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_30

    .line 188
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 189
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget v11, v6, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/2addr v3, v11

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    iput v12, v6, Lcom/google/android/libraries/navigation/internal/acx/gf;->d:I

    :cond_31
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/k;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/bf/k;->a:Ljava/time/Duration;

    iget-object v11, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->N:Ljava/time/Duration;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/tl/c;->a:Ljava/time/Duration;

    .line 190
    invoke-virtual {v6, v12}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_33

    .line 191
    invoke-static {v11}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v12

    cmp-long v12, v12, v4

    if-lez v12, :cond_33

    .line 192
    invoke-virtual {v11, v6}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/uq/q;->g(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v6

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 193
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_32

    .line 194
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 195
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/gf;

    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/acx/gf;->b:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/2addr v6, v9

    iput v6, v11, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    :cond_33
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/k;->b:Ljava/time/Duration;

    if-eqz v3, :cond_35

    .line 197
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/bf/bf;->v()Ljava/time/Duration;

    move-result-object v6

    .line 198
    invoke-static {v6}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v11

    cmp-long v4, v11, v4

    if-lez v4, :cond_35

    .line 199
    invoke-virtual {v6, v3}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/uq/q;->g(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 200
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_34

    .line 201
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 202
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/gf;

    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->c:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/2addr v3, v7

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    .line 204
    :cond_35
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tl/c;->e()Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 205
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_36

    .line 206
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_36
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 207
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->e:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    .line 208
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/bf/bf;->G()Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 209
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_37

    .line 210
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 211
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->f:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    .line 212
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 213
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_38

    .line 214
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_38
    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/acx/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 215
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/l;

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/acx/l;->b:Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/acx/l;->a:I

    or-int/2addr v1, v9

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acx/l;->a:I

    .line 217
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ac()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 218
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ac()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 219
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_39

    .line 220
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_39
    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/acx/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 221
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/l;

    .line 218
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ail/af;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ail/af;->e:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acx/l;->c:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/acx/l;->a:I

    or-int/2addr v1, v7

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acx/l;->a:I

    .line 222
    :cond_3a
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 223
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 224
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3b

    .line 225
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 226
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/l;

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    .line 228
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    :cond_3c
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 229
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/aa;->e(Z)V

    return-void

    .line 164
    :pswitch_b
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 230
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ty/h;

    .line 231
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 232
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 233
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dh;

    .line 232
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ty/h;->a()Lcom/google/android/libraries/navigation/internal/acx/db;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 234
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3d

    .line 235
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3d
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 236
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v1, 0x29

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 238
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 239
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 240
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 241
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->y:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acx/fi;->a(I)I

    move-result v3

    if-nez v3, :cond_3e

    sget v3, Lcom/google/android/libraries/navigation/internal/acx/fi;->a:I

    :cond_3e
    sget v4, Lcom/google/android/libraries/navigation/internal/acx/fi;->b:I

    if-eq v3, v4, :cond_47

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    .line 242
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/uq/e;->d(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    const-string v3, "onLocationChanged"

    .line 243
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    return-void

    .line 286
    :pswitch_d
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 244
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/un/c;

    .line 245
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    return-void

    :pswitch_e
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 246
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ty/a;

    const-string v2, "onActivityRecognitionEvent"

    .line 247
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acx/fj;->E:I

    if-lez v3, :cond_47

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acx/fj;->D:I

    int-to-long v10, v2

    .line 248
    invoke-virtual {v7, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_47

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ty/a;->a:Lcom/google/android/libraries/navigation/internal/nb/b;

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/nb/b;->c:J

    iget-wide v10, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->E:J

    const-wide/16 v12, 0x9

    mul-long/2addr v7, v12

    const-wide/16 v12, 0xa

    div-long/2addr v7, v12

    add-long/2addr v10, v7

    cmp-long v2, v4, v10

    if-ltz v2, :cond_47

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->E:J

    .line 249
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/r;->e:Lcom/google/android/libraries/navigation/internal/acx/r;

    .line 250
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/o;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/nb/b;->d:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 251
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3f

    .line 252
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3f
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/acx/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 253
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/r;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/acx/r;->a:I

    or-int/2addr v7, v9

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/acx/r;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acx/r;->d:I

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nb/b;->a:Ljava/util/List;

    .line 254
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/nb/d;

    .line 255
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/nb/d;->a()I

    move-result v5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/uq/q;->G:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lcom/google/android/libraries/navigation/internal/acx/q;->e:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 256
    invoke-virtual {v7, v5, v8}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/q;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 257
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_41

    .line 258
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_41
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/acx/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 259
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/r;

    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/acx/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 261
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v9

    if-nez v9, :cond_42

    .line 262
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/acx/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_42
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/acx/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acx/q;->w:I

    .line 263
    invoke-interface {v7, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/nb/d;->b:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 264
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_43

    .line 265
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_43
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/acx/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 266
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/r;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/acx/r;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 267
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v8

    if-nez v8, :cond_44

    .line 268
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v7

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/acx/r;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_44
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/acx/r;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 269
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    add-int/2addr v3, v6

    if-gtz v3, :cond_40

    :cond_45
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/acx/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 270
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/r;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acx/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 271
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    if-eqz v1, :cond_47

    .line 272
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 273
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dh;

    .line 274
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/r;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 275
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_46

    .line 276
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_46
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 277
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v3, 0x1b

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acx/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 279
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/r;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acx/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 280
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 281
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    return-void

    .line 243
    :pswitch_f
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/r;->c:Ljava/lang/Object;

    .line 282
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/q;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/un/d;

    const-string v2, "onLoggerEvent"

    .line 283
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/un/d;->a:Lcom/google/android/libraries/navigation/internal/acx/dj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    const/4 v2, 0x5

    .line 284
    invoke-virtual {v1, v2, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 285
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 286
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dh;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    :cond_47
    :goto_2
    return-void

    .line 4
    :cond_48
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dh;

    .line 6
    throw v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
