.class final synthetic Lcom/google/android/libraries/navigation/internal/iw/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iw/l;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ji/b;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/jh/h;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/jj/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/j;->a:Lcom/google/android/libraries/navigation/internal/iw/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/j;->b:Lcom/google/android/libraries/navigation/internal/ji/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iw/j;->c:Lcom/google/android/libraries/navigation/internal/jh/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/iw/j;->d:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/iw/j;->e:Lcom/google/android/libraries/navigation/internal/jj/b;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/iw/j;->a:Lcom/google/android/libraries/navigation/internal/iw/l;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jg/z;

    .line 1
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/iw/j;->b:Lcom/google/android/libraries/navigation/internal/ji/b;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ji/b;->c:Ljava/time/Duration;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ji/e;->c:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/iw/j;->c:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/iw/j;->d:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    monitor-enter v1

    :try_start_0
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v10

    .line 4
    invoke-virtual {v9, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v8

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->j:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->k:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->j:Lcom/google/android/libraries/navigation/internal/jh/h;

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->k:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v14, -0x1

    cmp-long v14, v8, v14

    if-eqz v14, :cond_0

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 6
    sget-object v15, Lcom/google/android/libraries/navigation/internal/iw/q;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 7
    invoke-interface {v14, v15}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/lq/al;

    move-wide v15, v6

    sub-long v6, v15, v8

    .line 8
    invoke-virtual {v14, v6, v7}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    goto :goto_0

    :cond_0
    move-wide v15, v6

    :goto_0
    sub-long v6, v15, v8

    .line 9
    invoke-static {v6, v7}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/iw/l;->a:Ljava/time/Duration;

    invoke-virtual {v6, v7}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v6

    if-ltz v6, :cond_17

    sub-long/2addr v8, v10

    .line 10
    invoke-static {v8, v9}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v6

    .line 11
    invoke-virtual {v6, v7}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v6

    if-ltz v6, :cond_17

    if-eqz v12, :cond_17

    if-eqz v13, :cond_17

    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/jh/h;->h:Lcom/google/android/libraries/navigation/internal/ake/bq;

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/bq;->jI:I

    goto/16 :goto_7

    .line 31
    :cond_1
    instance-of v6, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-eqz v6, :cond_e

    .line 12
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 13
    sget-object v7, Lcom/google/android/libraries/navigation/internal/iw/q;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 14
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    const/4 v9, 0x1

    and-int/2addr v7, v9

    if-eqz v7, :cond_d

    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahs/bd;->b:Lcom/google/android/libraries/navigation/internal/aiv/d;

    if-nez v7, :cond_2

    .line 19
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    :cond_2
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    if-ltz v7, :cond_d

    const/16 v10, 0x19

    if-le v7, v10, :cond_3

    goto/16 :goto_6

    .line 23
    :cond_3
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 20
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahs/x;

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/ahs/x;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v12, "maps-wayfinding"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->ac:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto/16 :goto_2

    :sswitch_1
    const-string v12, "crisis2"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->Q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto/16 :goto_2

    :sswitch_2
    const-string v12, "evcs"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->ad:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto/16 :goto_2

    :sswitch_3
    const-string v12, "bike"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto/16 :goto_2

    :sswitch_4
    const-string v12, "area-busyness"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->S:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto/16 :goto_2

    :sswitch_5
    const-string v12, "lore-p13n"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->E:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :sswitch_6
    const-string v12, "photopins"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->T:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :sswitch_7
    const-string v12, "transit"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->j:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :sswitch_8
    const-string v12, "traffic"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :sswitch_9
    const-string v12, "busyness"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->K:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :sswitch_a
    const-string v12, "restrictions"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->U:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :sswitch_b
    const-string v12, "buildings"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->x:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :sswitch_c
    const-string v12, "lore-rec"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->D:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :sswitch_d
    const-string v12, "spotlit"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->V:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :goto_2
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v11, v12, :cond_6

    goto :goto_5

    :cond_6
    iget v10, v10, Lcom/google/android/libraries/navigation/internal/ahs/x;->b:I

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ahs/w;->a(I)I

    move-result v10

    if-nez v10, :cond_7

    sget v10, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    :cond_7
    add-int/lit8 v11, v10, -0x1

    if-eqz v10, :cond_b

    if-eq v11, v9, :cond_a

    const/4 v10, 0x5

    if-eq v11, v10, :cond_9

    const/4 v10, 0x7

    if-eq v11, v10, :cond_8

    move-object v11, v12

    goto :goto_4

    :cond_8
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_3

    :cond_9
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_3

    :cond_a
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :goto_3
    move-object v11, v10

    :goto_4
    if-eq v11, v12, :cond_4

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    .line 22
    throw v0

    .line 21
    :cond_c
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :goto_5
    iget v8, v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    mul-int/lit8 v8, v8, 0x1a

    add-int/2addr v8, v9

    add-int/2addr v8, v7

    .line 23
    :cond_d
    :goto_6
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    const v6, 0x10007

    goto :goto_7

    .line 21
    :cond_e
    instance-of v6, v13, Lcom/google/android/libraries/navigation/internal/jb/h;

    if-eqz v6, :cond_f

    const v6, 0x10008

    goto :goto_7

    :cond_f
    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/jh/h;->j:Lcom/google/android/libraries/navigation/internal/zj/a;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/zj/a;->a:Lcom/google/android/libraries/navigation/internal/zj/a;

    const/high16 v8, 0x10000

    if-ne v6, v7, :cond_11

    :cond_10
    move v6, v8

    goto :goto_7

    :cond_11
    sget-object v7, Lcom/google/android/libraries/navigation/internal/zj/a;->b:Lcom/google/android/libraries/navigation/internal/zj/a;

    if-ne v6, v7, :cond_12

    const v6, 0x10001

    goto :goto_7

    :cond_12
    sget-object v7, Lcom/google/android/libraries/navigation/internal/zj/a;->c:Lcom/google/android/libraries/navigation/internal/zj/a;

    if-ne v6, v7, :cond_13

    const v6, 0x10002

    goto :goto_7

    :cond_13
    sget-object v7, Lcom/google/android/libraries/navigation/internal/zj/a;->d:Lcom/google/android/libraries/navigation/internal/zj/a;

    if-ne v6, v7, :cond_14

    const v6, 0x10003

    goto :goto_7

    :cond_14
    sget-object v7, Lcom/google/android/libraries/navigation/internal/zj/a;->e:Lcom/google/android/libraries/navigation/internal/zj/a;

    if-ne v6, v7, :cond_15

    const v6, 0x10004

    goto :goto_7

    :cond_15
    sget-object v7, Lcom/google/android/libraries/navigation/internal/zj/a;->f:Lcom/google/android/libraries/navigation/internal/zj/a;

    if-ne v6, v7, :cond_16

    const v6, 0x10005

    goto :goto_7

    :cond_16
    sget-object v7, Lcom/google/android/libraries/navigation/internal/zj/a;->g:Lcom/google/android/libraries/navigation/internal/zj/a;

    if-ne v6, v7, :cond_10

    const v6, 0x10006

    .line 11
    :goto_7
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 24
    sget-object v8, Lcom/google/android/libraries/navigation/internal/iw/q;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 25
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 26
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_17
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/iw/j;->e:Lcom/google/android/libraries/navigation/internal/jj/b;

    .line 27
    invoke-interface {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/jj/b;->a(Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->m:Lcom/google/android/libraries/navigation/internal/iv/h;

    if-eqz v4, :cond_18

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/jh/h;->c:Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/zj/k;->e:I

    int-to-long v6, v6

    .line 28
    invoke-interface {v4, v5, v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/iv/h;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/adi/bk;J)V

    :cond_18
    const-string v4, "Authorization"

    .line 29
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v3

    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->l:Lcom/google/android/libraries/navigation/internal/yp/b;

    .line 30
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/yp/b;->a()Landroid/accounts/Account;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/hh/d;->a(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/iw/r;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 31
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/iw/l;->c(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/jh/h;)V

    :cond_1a
    :goto_8
    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x77220dab -> :sswitch_d
        -0x74ff76c7 -> :sswitch_c
        -0x5377bbc1 -> :sswitch_b
        -0x447199d9 -> :sswitch_a
        -0x4379c830 -> :sswitch_9
        -0x3f9dde03 -> :sswitch_8
        -0x3f9a0a2d -> :sswitch_7
        -0x327ea950 -> :sswitch_6
        -0x2af1136d -> :sswitch_5
        -0x18a2c6f0 -> :sswitch_4
        0x2e23e1 -> :sswitch_3
        0x2fb0e1 -> :sswitch_2
        0x3d8ee3cf -> :sswitch_1
        0x746ea6b0 -> :sswitch_0
    .end sparse-switch
.end method
