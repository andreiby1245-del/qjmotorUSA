.class public final Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->c()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeInitClass()Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/dv/u;DZZ)V
    .locals 27
    .param p2    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "RouteGuiderJni"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_0
    const-string v3, "RouteGuiderJni.serializeTripProto"

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    const-string v4, "Unexpected tripOrderEnum value: "

    const-string v5, "Unexpected value: "

    .line 3
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ags/aq;->t:Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ags/al;

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    if-nez v9, :cond_0

    .line 6
    :try_start_2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v2

    :goto_0
    move-object/from16 v23, v3

    goto/16 :goto_14

    :cond_0
    :goto_1
    :try_start_3
    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    const/16 v11, 0x20

    or-int/2addr v10, v11

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-wide v7, v9, Lcom/google/android/libraries/navigation/internal/ags/aq;->h:J

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    if-nez v8, :cond_1

    .line 9
    :try_start_4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->i:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    if-nez v8, :cond_2

    .line 13
    :try_start_6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    :try_start_7
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->b:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    const/4 v9, 0x1

    or-int/2addr v7, v9

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->c()Z

    move-result v7

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    if-nez v8, :cond_3

    .line 17
    :try_start_8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_3
    :try_start_9
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    const/4 v12, 0x2

    or-int/2addr v10, v12

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/ags/aq;->c:Z

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v7

    if-ne v7, v12, :cond_4

    move v7, v9

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    if-nez v10, :cond_5

    .line 21
    :try_start_a
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_5
    :try_start_b
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    const v14, 0x8000

    or-int/2addr v13, v14

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-boolean v7, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->s:Z

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->p()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/an;->d()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->g()Lcom/google/android/libraries/navigation/internal/aid/ab;

    move-result-object v7

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    if-nez v10, :cond_6

    .line 25
    :try_start_c
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_6
    :try_start_d
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->e:Lcom/google/android/libraries/navigation/internal/aid/ab;

    iget v7, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->n:I

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-nez v10, :cond_7

    .line 29
    :try_start_e
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_7
    :try_start_f
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/ags/aq;->d:I

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->j()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v7

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v13, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 33
    array-length v14, v7

    const/4 v15, 0x0

    :goto_3
    const/16 v16, 0x0

    if-ge v15, v14, :cond_1e

    aget-object v11, v7, v15

    .line 34
    sget-object v18, Lcom/google/android/libraries/navigation/internal/ags/ai;->l:Lcom/google/android/libraries/navigation/internal/ags/ai;

    .line 35
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ags/ah;

    move/from16 v18, v12

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    move/from16 v19, v9

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    if-nez v9, :cond_8

    .line 37
    :try_start_10
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_8
    :try_start_11
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ags/ai;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move-object/from16 v20, v2

    :try_start_12
    iget v2, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iput v12, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->b:I

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v9, :cond_9

    .line 40
    :try_start_13
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_0

    :cond_9
    :goto_4
    :try_start_14
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v12, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->c:I

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-nez v9, :cond_a

    .line 43
    :try_start_15
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :cond_a
    :try_start_16
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v12, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->d:I

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    if-nez v9, :cond_b

    .line 46
    :try_start_17
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :cond_b
    :try_start_18
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/adx/l;->F:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->f:I

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    move-object v9, v3

    .line 48
    :try_start_19
    invoke-static {v2}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-nez v3, :cond_c

    .line 50
    :try_start_1a
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v23, v9

    goto/16 :goto_14

    :cond_c
    :goto_5
    :try_start_1b
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v12, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->g:I

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    if-nez v3, :cond_d

    .line 53
    :try_start_1c
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :cond_d
    :try_start_1d
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/id;->d:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->i:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    if-nez v3, :cond_e

    .line 56
    :try_start_1e
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :cond_e
    :try_start_1f
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/if;->j:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->j:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    const-string v3, "Unexpected eventTypeEnum value: "

    new-instance v12, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-object/from16 v21, v7

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    .line 60
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aid/dn;->ordinal()I

    move-result v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    if-eqz v7, :cond_12

    move-object/from16 v23, v9

    move/from16 v9, v19

    if-eq v7, v9, :cond_11

    move/from16 v9, v18

    if-eq v7, v9, :cond_10

    const/4 v9, 0x3

    if-ne v7, v9, :cond_f

    .line 80
    :try_start_20
    sget v7, Lcom/google/android/libraries/navigation/internal/ags/af;->d:I

    goto :goto_7

    .line 60
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/dn;->e:I

    const/16 v2, 0x20

    .line 218
    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_10
    sget v7, Lcom/google/android/libraries/navigation/internal/ags/af;->c:I

    goto :goto_7

    :cond_11
    sget v7, Lcom/google/android/libraries/navigation/internal/ags/af;->b:I

    goto :goto_7

    :cond_12
    move-object/from16 v23, v9

    .line 219
    sget v7, Lcom/google/android/libraries/navigation/internal/ags/af;->a:I

    .line 61
    :goto_7
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ags/ag;->g:Lcom/google/android/libraries/navigation/internal/ags/ag;

    .line 62
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ags/ad;

    move-object/from16 v24, v3

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->d:I

    move/from16 v25, v7

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_13

    .line 64
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/ags/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/ag;

    move-object/from16 v26, v10

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    const/16 v19, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/ags/ag;->b:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->c:Ljava/time/Duration;

    move v7, v14

    move v10, v15

    .line 66
    invoke-static {v3}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v14

    long-to-int v3, v14

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_14

    .line 68
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/ags/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ags/ag;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    const/16 v18, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    iput v3, v14, Lcom/google/android/libraries/navigation/internal/ags/ag;->c:I

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->b:I

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_15

    .line 71
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/ags/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ags/ag;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    iput v3, v14, Lcom/google/android/libraries/navigation/internal/ags/ag;->d:I

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_16

    .line 74
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/ags/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/ag;

    add-int/lit8 v14, v25, -0x1

    if-eqz v25, :cond_18

    iput v14, v3, Lcom/google/android/libraries/navigation/internal/ags/ag;->e:I

    iget v14, v3, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v3, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->e:Z

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_17

    .line 77
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/ags/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/ag;

    iget v14, v3, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v3, Lcom/google/android/libraries/navigation/internal/ags/ag;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ag;->f:Z

    .line 79
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ags/ag;

    .line 80
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v7

    move v15, v10

    move-object/from16 v7, v21

    move-object/from16 v2, v22

    move-object/from16 v9, v23

    move-object/from16 v3, v24

    move-object/from16 v10, v26

    const/16 v18, 0x2

    const/16 v19, 0x1

    goto/16 :goto_6

    .line 217
    :cond_18
    throw v16

    :cond_19
    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move v7, v14

    move v10, v15

    .line 80
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 82
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ags/ai;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 84
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v9

    if-nez v9, :cond_1b

    .line 85
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ags/ai;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1b
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ags/ai;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 86
    invoke-static {v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 87
    invoke-static/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/qr/e;->a(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->D:Lcom/google/android/libraries/navigation/internal/aic/h;

    .line 88
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qr/d;->a(Lcom/google/android/libraries/navigation/internal/aic/h;)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 89
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qr/d;->c()Lcom/google/android/libraries/navigation/internal/agr/b;

    move-result-object v2

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 91
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/ai;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->h:Lcom/google/android/libraries/navigation/internal/agr/b;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    const/16 v17, 0x20

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    .line 94
    :cond_1d
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ags/ai;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v10, 0x1

    move v14, v7

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v23

    move-object/from16 v10, v26

    const/4 v9, 0x1

    const/16 v11, 0x20

    const/4 v12, 0x2

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    goto/16 :goto_12

    :cond_1e
    move-object/from16 v20, v2

    move-object/from16 v23, v3

    .line 95
    invoke-virtual {v6, v13}, Lcom/google/android/libraries/navigation/internal/ags/al;->a(Ljava/lang/Iterable;)V

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->j:Z

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1f

    .line 97
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->g:Z

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->p:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v3, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/cg;

    .line 101
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ags/as;->d:Lcom/google/android/libraries/navigation/internal/ags/as;

    .line 102
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ags/ar;

    .line 103
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cg;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/r;->d()Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_20

    .line 105
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ags/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/as;

    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ags/as;->b:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ags/as;->a:I

    const/16 v19, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ags/as;->a:I

    .line 108
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cg;->c()I

    move-result v7

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_21

    .line 110
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ags/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ags/as;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ags/as;->a:I

    const/16 v18, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ags/as;->a:I

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/ags/as;->c:I

    .line 112
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/as;

    .line 113
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_23

    .line 115
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ags/aq;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 117
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_24

    .line 118
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/ags/aq;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_24
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ags/aq;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 119
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 120
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z()Z

    move-result v2

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_25

    .line 122
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->l:Z

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->k:I

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_26

    .line 125
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->r:I

    .line 127
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->f()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    if-nez v2, :cond_28

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v3

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/libraries/geo/navcore/guider/jni/b;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v2

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_27

    .line 130
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->m:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    goto :goto_9

    .line 133
    :cond_28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->f()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/r;->d()Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v2

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_29

    .line 135
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->m:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    .line 132
    :goto_9
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v2, :cond_2b

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 138
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2a

    .line 139
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 140
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->j:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    :cond_2b
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ake/ml;->a(I)I

    move-result v2

    if-nez v2, :cond_2c

    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    :cond_2c
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_53

    if-eqz v3, :cond_32

    const/4 v9, 0x1

    if-eq v3, v9, :cond_31

    const/4 v9, 0x2

    if-eq v3, v9, :cond_30

    const/4 v9, 0x3

    if-eq v3, v9, :cond_2f

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ake/ml;->a(I)I

    move-result v1

    if-nez v1, :cond_2d

    sget v1, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    :cond_2d
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2e

    const/16 v1, 0x20

    .line 216
    invoke-static {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    throw v16

    .line 153
    :cond_2f
    sget v2, Lcom/google/android/libraries/navigation/internal/ags/ap;->d:I

    goto :goto_a

    :cond_30
    sget v2, Lcom/google/android/libraries/navigation/internal/ags/ap;->c:I

    goto :goto_a

    :cond_31
    sget v2, Lcom/google/android/libraries/navigation/internal/ags/ap;->b:I

    goto :goto_a

    .line 215
    :cond_32
    sget v2, Lcom/google/android/libraries/navigation/internal/ags/ap;->a:I

    :goto_a
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 142
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_33

    .line 143
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_33
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_52

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->p:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 146
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bd;->ordinal()I

    move-result v2

    if-eqz v2, :cond_36

    const/4 v9, 0x1

    if-eq v2, v9, :cond_35

    const/4 v9, 0x2

    if-ne v2, v9, :cond_34

    sget v2, Lcom/google/android/libraries/navigation/internal/ags/an;->c:I

    goto :goto_b

    .line 145
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 153
    :cond_35
    sget v2, Lcom/google/android/libraries/navigation/internal/ags/an;->b:I

    goto :goto_b

    :cond_36
    sget v2, Lcom/google/android/libraries/navigation/internal/ags/an;->a:I

    .line 146
    :goto_b
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_37

    .line 148
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_51

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->q:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 151
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qr/e;->a(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 152
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->f()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->l()Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v2

    if-nez v2, :cond_39

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v3, v2

    if-nez v3, :cond_38

    move-object/from16 v2, v16

    goto :goto_c

    :cond_38
    const/4 v3, 0x0

    .line 153
    aget-object v2, v2, v3

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->D:Lcom/google/android/libraries/navigation/internal/aic/h;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qr/d;->a(Lcom/google/android/libraries/navigation/internal/aic/h;)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v2

    :cond_39
    :goto_c
    if-eqz v2, :cond_3b

    .line 154
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qr/d;->c()Lcom/google/android/libraries/navigation/internal/agr/b;

    move-result-object v2

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 155
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3a

    .line 156
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3a
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->n:Lcom/google/android/libraries/navigation/internal/agr/b;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    .line 159
    :cond_3b
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ad()Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 160
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qr/d;->c()Lcom/google/android/libraries/navigation/internal/agr/b;

    move-result-object v1

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 161
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3c

    .line 162
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3c
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ags/aq;->o:Lcom/google/android/libraries/navigation/internal/agr/b;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    .line 165
    :cond_3d
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 166
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    if-eqz v23, :cond_3e

    .line 167
    :try_start_21
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3e
    const-string v2, "RouteGuiderJni.serializeGuiderParamsProto"

    .line 168
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    .line 169
    :try_start_22
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ags/h;->g:Lcom/google/android/libraries/navigation/internal/ags/h;

    .line 170
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/g;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 171
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3f

    .line 172
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3f
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ags/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 173
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/h;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    const/16 v19, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->b:Z

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 174
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_40

    .line 175
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_40
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ags/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 176
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/h;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    const/16 v18, 0x2

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->c:Z

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_41

    .line 178
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_41
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ags/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 179
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/h;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    move-wide/from16 v5, p3

    iput-wide v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->d:D

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 180
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_42

    .line 181
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_42
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ags/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 182
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/h;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    move/from16 v5, p5

    iput-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->e:Z

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_43

    .line 184
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_43
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ags/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 185
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/h;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->a:I

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/ags/h;->f:Z

    .line 186
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/h;

    .line 187
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    if-eqz v2, :cond_44

    .line 189
    :try_start_23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_44
    const-string v2, "RouteGuiderJni.serializeRouteFromLocationProto"

    .line 190
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    if-nez p2, :cond_45

    goto :goto_d

    .line 191
    :cond_45
    :try_start_24
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ags/ac;->d:Lcom/google/android/libraries/navigation/internal/ags/ac;

    .line 192
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/ab;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v5

    .line 193
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/r;->d()Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 194
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_46

    .line 195
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_46
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ags/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 196
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ags/ac;

    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ags/ac;->b:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ags/ac;->a:I

    const/16 v19, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ags/ac;->a:I

    .line 198
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/dv/an;->t:Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    if-eqz v5, :cond_49

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 199
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_47

    .line 200
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_47
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ags/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 201
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ags/ac;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ags/ac;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 202
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v8

    if-nez v8, :cond_48

    .line 203
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/ags/ac;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_48
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ags/ac;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 204
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 205
    :cond_49
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ags/ac;

    :goto_d
    if-eqz v16, :cond_4a

    .line 206
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v4

    goto :goto_e

    :cond_4a
    const/4 v5, 0x0

    .line 213
    new-array v4, v5, [B
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :goto_e
    if-eqz v2, :cond_4b

    .line 208
    :try_start_25
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4b
    const-string v2, "RouteGuiderJni.nativeCreateGuider"

    .line 209
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 210
    :try_start_26
    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeCreateGuider([B[B[B)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    if-eqz v2, :cond_4c

    .line 212
    :try_start_27
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :cond_4c
    if-eqz v20, :cond_4d

    .line 213
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4d
    return-void

    :catchall_5
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_4e

    .line 211
    :try_start_28
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    .line 209
    :try_start_29
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4e
    :goto_f
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :catchall_7
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_4f

    .line 207
    :try_start_2a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    .line 190
    :try_start_2b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4f
    :goto_10
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :catchall_9
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_50

    .line 188
    :try_start_2c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception v0

    .line 168
    :try_start_2d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_50
    :goto_11
    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    .line 150
    :cond_51
    :try_start_2e
    throw v16

    .line 145
    :cond_52
    throw v16

    .line 141
    :cond_53
    throw v16
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_13

    :catchall_c
    move-exception v0

    move-object/from16 v20, v2

    :goto_12
    move-object/from16 v23, v3

    :goto_13
    move-object v1, v0

    :goto_14
    if-eqz v23, :cond_54

    .line 220
    :try_start_2f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    goto :goto_15

    :catchall_d
    move-exception v0

    .line 2
    :try_start_30
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_54
    :goto_15
    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_16

    :catchall_f
    move-exception v0

    move-object/from16 v20, v2

    :goto_16
    move-object v1, v0

    if-eqz v20, :cond_55

    .line 221
    :try_start_31
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    goto :goto_17

    :catchall_10
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_55
    :goto_17
    throw v1
.end method

.method public static c([B)Lcom/google/android/libraries/navigation/internal/ags/u;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ags/u;->e:Lcom/google/android/libraries/navigation/internal/ags/u;

    .line 3
    array-length v2, p0

    const/4 v3, 0x0

    .line 4
    invoke-static {v1, p0, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ags/u;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private native nativeBuildTripGuidanceState(J)[B
.end method

.method private native nativeClearTrafficData(J)V
.end method

.method private native nativeCreateGuider([B[B[B)J
.end method

.method private native nativeDeleteGuider(J)V
.end method

.method private native nativeGetSecondsToFinalDestination(J)D
.end method

.method private static native nativeInitClass()Z
.end method

.method public static native nativeOnLocationChanged([JI[BZ)[B
.end method

.method private native nativeUpdateTrafficData(J[BII)V
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeDeleteGuider(J)V

    iput-wide v2, p0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Guider is not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/aid/it;II)V
    .locals 6
    .param p1    # Lcom/google/android/libraries/navigation/internal/aid/it;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->b()V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v3

    move-object v0, p0

    move v4, p2

    move v5, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeUpdateTrafficData(J[BII)V

    return-void

    :cond_0
    move-object v0, p0

    iget-wide p0, v0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    .line 4
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeClearTrafficData(J)V

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ags/ak;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->b()V

    iget-wide v0, p0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeBuildTripGuidanceState(J)[B

    move-result-object p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ags/ak;->t:Lcom/google/android/libraries/navigation/internal/ags/ak;

    .line 5
    array-length v2, p0

    const/4 v3, 0x0

    .line 6
    invoke-static {v1, p0, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ags/ak;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a()V

    return-void
.end method

.method public native nativeGetRemainingMetersToNextDestination(J)D
.end method

.method public native nativeGetSecondsToNextDestination(J)D
.end method

.method public native nativeIsOnRouteWithConfidenceThreshold(JDD)Z
.end method

.method public native nativeResumeGeneratingGuidanceEvents(J)[B
.end method
