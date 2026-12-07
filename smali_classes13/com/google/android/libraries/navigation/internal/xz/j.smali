.class public final Lcom/google/android/libraries/navigation/internal/xz/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xz/i;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ya/m;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/google/android/libraries/navigation/internal/yg/g;

.field private f:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private g:Z

.field private h:Lcom/google/android/libraries/navigation/internal/aho/ac;

.field private i:J

.field private final j:Lcom/google/android/libraries/navigation/internal/ym/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ya/m;Lcom/google/android/libraries/navigation/internal/ym/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->a:Lcom/google/android/libraries/navigation/internal/ya/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->j:Lcom/google/android/libraries/navigation/internal/ym/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->b:Landroid/content/Context;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yg/g;->c:Lcom/google/android/libraries/navigation/internal/yg/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->e:Lcom/google/android/libraries/navigation/internal/yg/g;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aho/ac;->b:Lcom/google/android/libraries/navigation/internal/aho/ac;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->h:Lcom/google/android/libraries/navigation/internal/aho/ac;

    return-void
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/bf/bf;ZLcom/google/android/libraries/navigation/internal/aho/ac;)Lcom/google/android/libraries/navigation/internal/ahn/x;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aho/aq;->b:Lcom/google/android/libraries/navigation/internal/aho/aq;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aho/ap;

    move-object/from16 v3, p3

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aho/ac;->a:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aho/p;->b(I)I

    move-result v3

    if-nez v3, :cond_0

    sget v3, Lcom/google/android/libraries/navigation/internal/aho/p;->d:I

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aho/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/aq;

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aho/p;->a(I)I

    move-result v3

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/aho/aq;->a:I

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aho/aq;

    :try_start_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/xz/j;->a:Lcom/google/android/libraries/navigation/internal/ya/m;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/xz/j;->b:Landroid/content/Context;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ya/m;->b:Lcom/google/android/libraries/navigation/internal/xa/h;

    const-string v4, "GuidanceRouteTranslator.translateToGuidanceRoute"

    .line 8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/ap;->n:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 9
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/xa/h;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/xa/g;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    sget-object v3, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;->b:Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/c;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v5, :cond_2

    .line 12
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_2
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v5, :cond_3

    .line 13
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_3
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v3, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v6, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;

    iget-object v8, v6, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v9

    if-nez v9, :cond_5

    .line 18
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v8

    iput-object v8, v6, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_5
    iget-object v6, v6, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 19
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    move-object v5, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ya/m;->a:Lcom/google/android/libraries/navigation/internal/ya/x;

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v4, :cond_6

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_6
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v4, :cond_7

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_7
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 21
    invoke-interface {v4, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/lx;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-eqz v5, :cond_8

    goto :goto_0

    .line 22
    :cond_8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/it;->k:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 21
    :goto_0
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ya/m;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 23
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object v11

    move-object v8, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v8

    move/from16 v8, p2

    .line 24
    invoke-interface/range {v3 .. v11}, Lcom/google/android/libraries/navigation/internal/ya/x;->a(Lcom/google/android/libraries/navigation/internal/aid/kv;Lcom/google/android/libraries/navigation/internal/ake/lx;Lcom/google/android/libraries/navigation/internal/aid/it;Lcom/google/android/libraries/navigation/internal/aho/aq;ZLjava/lang/String;Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aho/am;

    move-result-object v3

    .line 25
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahn/x;->d:Lcom/google/android/libraries/navigation/internal/ahn/x;

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/w;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aho/am;->a:Lcom/google/android/libraries/navigation/internal/aho/aa;

    if-nez v3, :cond_9

    .line 27
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/aa;->c:Lcom/google/android/libraries/navigation/internal/aho/aa;

    :cond_9
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahn/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/x;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/ahn/x;->b:Lcom/google/android/libraries/navigation/internal/aho/aa;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/ahn/x;->a:I

    const/4 v6, 0x1

    or-int/2addr v3, v6

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ahn/x;->a:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v3, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v3, :cond_3b

    .line 32
    aget-object v9, v0, v7

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/ya/m;->d:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 33
    new-instance v11, Lcom/google/android/libraries/navigation/internal/tf/n;

    invoke-direct {v11, v12, v10}, Lcom/google/android/libraries/navigation/internal/tf/n;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/zc/a;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/tf/g;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/tf/g;-><init>()V

    .line 34
    invoke-static {v9, v11, v10}, Lcom/google/android/libraries/navigation/internal/ti/c;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/te/d;Lcom/google/android/libraries/navigation/internal/tf/g;)Lcom/google/android/libraries/navigation/internal/tg/ay;

    move-result-object v10

    .line 35
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/tg/ay;->a()Lcom/google/android/libraries/navigation/internal/tg/az;

    move-result-object v10

    .line 36
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahn/bn;->h:Lcom/google/android/libraries/navigation/internal/ahn/bn;

    .line 37
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahn/bm;

    .line 35
    move-object v14, v10

    check-cast v14, Lcom/google/android/libraries/navigation/internal/tg/t;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/tg/t;->a:Ljava/util/Optional;

    .line 38
    invoke-virtual {v14}, Ljava/util/Optional;->isPresent()Z

    move-result v15

    if-eqz v15, :cond_c

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ya/q;

    invoke-direct {v15}, Lcom/google/android/libraries/navigation/internal/ya/q;-><init>()V

    .line 39
    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/tg/am;

    .line 40
    invoke-virtual {v15, v14}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 39
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahn/aq;

    iget-object v15, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_b

    .line 42
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v15, v11, Lcom/google/android/libraries/navigation/internal/ahn/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahn/bn;

    .line 44
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/bn;->d:Lcom/google/android/libraries/navigation/internal/ahn/aq;

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/bn;->a:I

    or-int/2addr v14, v6

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/bn;->a:I

    :cond_c
    new-instance v14, Lcom/google/android/libraries/navigation/internal/ya/s;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/ya/s;-><init>()V

    .line 35
    move-object v15, v10

    check-cast v15, Lcom/google/android/libraries/navigation/internal/tg/t;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/tg/t;->c:Lcom/google/android/libraries/navigation/internal/tg/at;

    .line 45
    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 46
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahn/at;

    iget-object v15, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_d

    .line 48
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v15, v11, Lcom/google/android/libraries/navigation/internal/ahn/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahn/bn;

    .line 50
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/bn;->f:Lcom/google/android/libraries/navigation/internal/ahn/at;

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/bn;->a:I

    const/4 v5, 0x2

    or-int/2addr v14, v5

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/bn;->a:I

    .line 35
    check-cast v10, Lcom/google/android/libraries/navigation/internal/tg/t;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/tg/t;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 51
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 52
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_2d

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 51
    check-cast v16, Lcom/google/android/libraries/navigation/internal/tg/bd;

    .line 53
    sget-object v17, Lcom/google/android/libraries/navigation/internal/ahn/br;->b:Lcom/google/android/libraries/navigation/internal/ahn/br;

    .line 54
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/bq;

    .line 55
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    move-object/from16 v16, v0

    move-object v0, v6

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_2a

    .line 56
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 55
    check-cast v18, Lcom/google/android/libraries/navigation/internal/tg/bb;

    .line 57
    sget-object v19, Lcom/google/android/libraries/navigation/internal/ahn/bp;->b:Lcom/google/android/libraries/navigation/internal/ahn/bp;

    .line 58
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v19

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bo;

    move/from16 v19, v2

    .line 59
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    move/from16 v18, v3

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move-object/from16 v21, v6

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v3, :cond_27

    .line 56
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    .line 59
    check-cast v22, Lcom/google/android/libraries/navigation/internal/tg/bg;

    .line 60
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v23

    move-object/from16 v24, v2

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/tg/bf;->ordinal()I

    move-result v2

    if-eqz v2, :cond_20

    move/from16 v23, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_18

    const/4 v3, 0x5

    if-eq v2, v3, :cond_13

    const/4 v3, 0x6

    if-eq v2, v3, :cond_e

    .line 160
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;->c:Lcom/google/android/libraries/navigation/internal/ahn/ca;

    move/from16 v25, v6

    move/from16 v26, v7

    :goto_5
    const/4 v3, 0x1

    goto/16 :goto_6

    .line 61
    :cond_e
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;->c:Lcom/google/android/libraries/navigation/internal/ahn/ca;

    .line 62
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;

    .line 63
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahn/by;->d:Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 64
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;

    move/from16 v25, v6

    .line 65
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    move/from16 v26, v7

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_f

    .line 67
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->a:Ljava/lang/String;

    .line 69
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->f()Z

    move-result v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_10

    .line 71
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->b:Z

    sget v6, Lcom/google/android/libraries/navigation/internal/ahn/bz;->d:I

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_11

    .line 74
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 76
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ahn/bz;->a(I)I

    move-result v6

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->c:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_12

    .line 78
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->a:I

    .line 81
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    goto :goto_5

    :cond_13
    move/from16 v25, v6

    move/from16 v26, v7

    .line 82
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;->c:Lcom/google/android/libraries/navigation/internal/ahn/ca;

    .line 83
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;

    .line 84
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahn/by;->d:Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 85
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;

    .line 86
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_14

    .line 88
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->a:Ljava/lang/String;

    .line 90
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->f()Z

    move-result v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_15

    .line 92
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->b:Z

    sget v6, Lcom/google/android/libraries/navigation/internal/ahn/bz;->c:I

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_16

    .line 95
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 97
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ahn/bz;->a(I)I

    move-result v6

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->c:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_17

    .line 99
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->a:I

    .line 102
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    goto/16 :goto_5

    :cond_18
    move/from16 v25, v6

    move/from16 v26, v7

    .line 103
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;->c:Lcom/google/android/libraries/navigation/internal/ahn/ca;

    .line 104
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;

    .line 105
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahn/bu;->c:Lcom/google/android/libraries/navigation/internal/ahn/bu;

    .line 106
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bt;

    .line 107
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_19

    .line 109
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/bu;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/bu;->a:Ljava/lang/String;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ya/w;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/ya/w;-><init>()V

    .line 111
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->d()Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v7

    .line 112
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 111
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/bc;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1a

    .line 114
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/bu;

    .line 116
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ahn/bc;->a()I

    move-result v6

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/bu;->b:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1b

    .line 118
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bu;

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->b:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->a:I

    .line 121
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    goto/16 :goto_5

    :cond_1c
    move/from16 v25, v6

    move/from16 v26, v7

    .line 122
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;->c:Lcom/google/android/libraries/navigation/internal/ahn/ca;

    .line 123
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;

    .line 124
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahn/bw;->c:Lcom/google/android/libraries/navigation/internal/ahn/bw;

    .line 125
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bv;

    .line 126
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1d

    .line 128
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/bw;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/bw;->a:Ljava/lang/String;

    .line 130
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 132
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 133
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/bw;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/bw;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1f

    .line 135
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bw;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->b:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->a:I

    .line 138
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    goto/16 :goto_5

    :cond_20
    move/from16 v23, v3

    move/from16 v25, v6

    move/from16 v26, v7

    .line 139
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;->c:Lcom/google/android/libraries/navigation/internal/ahn/ca;

    .line 140
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;

    .line 141
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahn/by;->d:Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 142
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;

    .line 143
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_21

    .line 145
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 146
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->a:Ljava/lang/String;

    .line 147
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/tg/bg;->f()Z

    move-result v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 148
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_22

    .line 149
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 150
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->b:Z

    sget v6, Lcom/google/android/libraries/navigation/internal/ahn/bz;->b:I

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_23

    .line 152
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahn/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 153
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 154
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ahn/bz;->a(I)I

    move-result v6

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/by;->c:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 155
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_24

    .line 156
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_24
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahn/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/by;

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahn/ca;->a:I

    .line 159
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ca;

    .line 160
    :goto_6
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 161
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_25

    .line 162
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ahn/bo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/bp;

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahn/bp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 165
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v22

    if-nez v22, :cond_26

    .line 166
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahn/bp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_26
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahn/bp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 167
    invoke-interface {v6, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v25, 0x1

    move/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v7, v26

    goto/16 :goto_4

    :cond_27
    move/from16 v26, v7

    const/4 v3, 0x1

    .line 159
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 168
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_28

    .line 169
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/ahn/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 170
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/br;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bp;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahn/br;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 172
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_29

    .line 173
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahn/br;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_29
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahn/br;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 174
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v19, 0x1

    move/from16 v3, v18

    move/from16 v0, v20

    move-object/from16 v6, v21

    move/from16 v7, v26

    goto/16 :goto_3

    :cond_2a
    move/from16 v18, v3

    move/from16 v26, v7

    const/4 v3, 0x1

    .line 175
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/br;

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 176
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2b

    .line 177
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/ahn/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 178
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/bn;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahn/bn;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 180
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_2c

    .line 181
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahn/bn;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2c
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahn/bn;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 182
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move v6, v3

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move/from16 v3, v18

    move/from16 v7, v26

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_2d
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move v3, v6

    move/from16 v26, v7

    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/bf/bq;->a:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-eqz v0, :cond_33

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 184
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/ahn/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 185
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/bn;

    iput v8, v2, Lcom/google/android/libraries/navigation/internal/ahn/bn;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/gy;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    const/4 v10, 0x2

    and-int/2addr v7, v10

    if-eqz v7, :cond_2f

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v6, :cond_30

    .line 188
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_30
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 190
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_32

    .line 191
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/ahn/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 192
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/bn;

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/ahn/bn;->c:Ljava/lang/String;

    .line 193
    :cond_33
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aho/r;->c:Lcom/google/android/libraries/navigation/internal/aho/r;

    .line 194
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aho/q;

    iget v5, v9, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 195
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_34

    .line 196
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 197
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/r;

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/aho/r;->a:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 198
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_35

    .line 199
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_35
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 200
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/r;

    const/4 v6, 0x0

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aho/r;->b:F

    .line 201
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aho/r;

    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 202
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_36

    .line 203
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_36
    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/ahn/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 204
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/bn;

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/ahn/bn;->g:Lcom/google/android/libraries/navigation/internal/aho/r;

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/ahn/bn;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/ahn/bn;->a:I

    .line 206
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/bn;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 207
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_37

    .line 208
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahn/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 209
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/x;

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahn/x;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 211
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_38

    .line 212
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahn/x;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_38
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahn/x;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 213
    invoke-interface {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3a

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3a

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v0, :cond_39

    .line 214
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_39
    iget v8, v0, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    :cond_3a
    add-int/lit8 v7, v26, 0x1

    move v6, v3

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_1

    .line 215
    :cond_3b
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    :try_start_2
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 8
    :try_start_3
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 22
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xz/j;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 217
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/ap;->f:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 218
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 219
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 220
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 221
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v1

    .line 220
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v1

    .line 222
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 223
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v1

    :cond_3c
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 224
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yg/g;->c:Lcom/google/android/libraries/navigation/internal/yg/g;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->e:Lcom/google/android/libraries/navigation/internal/yg/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->d:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->i:J

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/yg/g;Lcom/google/android/libraries/navigation/internal/aho/ac;)Z
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/yg/b;

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/yg/f;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->i:J

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->e:Lcom/google/android/libraries/navigation/internal/yg/g;

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3

    .line 4
    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->h:Lcom/google/android/libraries/navigation/internal/aho/ac;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 6
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v4, :cond_3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_3
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/yg/f;

    .line 8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    const/4 v6, 0x1

    .line 10
    invoke-direct {p0, v4, v6, p2}, Lcom/google/android/libraries/navigation/internal/xz/j;->j(Lcom/google/android/libraries/navigation/internal/bf/bf;ZLcom/google/android/libraries/navigation/internal/aho/ac;)Lcom/google/android/libraries/navigation/internal/ahn/x;

    move-result-object v4

    .line 11
    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahn/az;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/yg/f;

    .line 14
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    .line 16
    invoke-direct {p0, v4, v3, p2}, Lcom/google/android/libraries/navigation/internal/xz/j;->j(Lcom/google/android/libraries/navigation/internal/bf/bf;ZLcom/google/android/libraries/navigation/internal/aho/ac;)Lcom/google/android/libraries/navigation/internal/ahn/x;

    move-result-object v4

    .line 17
    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 18
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->e:Lcom/google/android/libraries/navigation/internal/yg/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/yg/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ym/a;->a(Lcom/google/android/libraries/navigation/internal/ahn/az;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->e:Lcom/google/android/libraries/navigation/internal/yg/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/yg/b;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez p1, :cond_5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/yg/f;

    .line 29
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/f;->a()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->i:J

    return v6

    :catch_0
    move-exception p1

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 19
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/ap;->p:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 20
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 22
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 22
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 25
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    :cond_6
    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 26
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ahn/az;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->e:Lcom/google/android/libraries/navigation/internal/yg/g;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/yg/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ahn/az;)Lcom/google/android/libraries/navigation/internal/yg/g;
    .locals 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->e:Lcom/google/android/libraries/navigation/internal/yg/g;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/yg/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v2, :cond_0

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/yg/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :goto_0
    move-object p0, v2

    goto :goto_2

    .line 9
    :cond_1
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_2
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->e:Lcom/google/android/libraries/navigation/internal/yg/g;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/yg/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/yg/f;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    :goto_2
    if-nez p0, :cond_5

    return-object v2

    .line 3
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/yg/b;

    .line 9
    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/yg/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahn/az;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->g:Z

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->g:Z

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/aho/ac;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/j;->h:Lcom/google/android/libraries/navigation/internal/aho/ac;

    return-object p0
.end method
