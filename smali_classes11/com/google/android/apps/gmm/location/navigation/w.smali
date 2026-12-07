.class final Lcom/google/android/apps/gmm/location/navigation/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/gmm/location/navigation/z;


# instance fields
.field public a:Lcom/google/android/apps/gmm/location/navigation/y;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final d:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final e:Lcom/google/android/apps/gmm/location/navigation/bx;

.field private final f:Lcom/google/android/libraries/navigation/internal/ahc/ch;

.field private final g:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final h:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Lcom/google/android/libraries/navigation/internal/ie/b;

.field private final l:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final m:Lcom/google/android/libraries/navigation/internal/tm/f;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lcom/google/android/apps/gmm/location/navigation/l;

.field private final p:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ahc/ch;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/sz/m;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/tm/f;Ljava/util/concurrent/Executor;Lcom/google/android/apps/gmm/location/navigation/l;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/w;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/w;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p4, p0, Lcom/google/android/apps/gmm/location/navigation/w;->e:Lcom/google/android/apps/gmm/location/navigation/bx;

    iput-object p5, p0, Lcom/google/android/apps/gmm/location/navigation/w;->f:Lcom/google/android/libraries/navigation/internal/ahc/ch;

    iput-object p6, p0, Lcom/google/android/apps/gmm/location/navigation/w;->g:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p7, p0, Lcom/google/android/apps/gmm/location/navigation/w;->h:Lcom/google/android/libraries/navigation/internal/sz/m;

    iput-object p8, p0, Lcom/google/android/apps/gmm/location/navigation/w;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/apps/gmm/location/navigation/w;->j:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/apps/gmm/location/navigation/w;->k:Lcom/google/android/libraries/navigation/internal/ie/b;

    iput-object p11, p0, Lcom/google/android/apps/gmm/location/navigation/w;->l:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p12, p0, Lcom/google/android/apps/gmm/location/navigation/w;->m:Lcom/google/android/libraries/navigation/internal/tm/f;

    iput-object p13, p0, Lcom/google/android/apps/gmm/location/navigation/w;->n:Ljava/util/concurrent/Executor;

    iput-object p14, p0, Lcom/google/android/apps/gmm/location/navigation/w;->o:Lcom/google/android/apps/gmm/location/navigation/l;

    iput-object p15, p0, Lcom/google/android/apps/gmm/location/navigation/w;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ail/an;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/apps/gmm/location/navigation/y;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ail/an;ZZ)Z
    .locals 27

    move-object/from16 v0, p0

    if-nez p2, :cond_0

    .line 1
    invoke-direct {v0}, Lcom/google/android/apps/gmm/location/navigation/w;->k()Z

    move-result v0

    return v0

    .line 2
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/google/android/apps/gmm/location/navigation/w;->e(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    instance-of v1, v1, Lcom/google/android/apps/gmm/location/navigation/bt;

    if-nez v1, :cond_5

    .line 16
    invoke-direct {v0}, Lcom/google/android/apps/gmm/location/navigation/w;->k()Z

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/w;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/w;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/w;->f:Lcom/google/android/libraries/navigation/internal/ahc/ch;

    iget-object v9, v0, Lcom/google/android/apps/gmm/location/navigation/w;->g:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v10, Lcom/google/android/apps/gmm/location/navigation/bt;

    .line 17
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahc/p;

    iget-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/w;->e:Lcom/google/android/apps/gmm/location/navigation/bx;

    .line 18
    new-instance v12, Lcom/google/android/apps/gmm/location/navigation/ab;

    if-eqz v11, :cond_1

    .line 19
    invoke-virtual {v11}, Lcom/google/android/apps/gmm/location/navigation/bx;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v8

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    move-object/from16 v13, p1

    if-eq v13, v11, :cond_2

    move v4, v5

    .line 21
    :cond_2
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    invoke-direct {v12, v2, v3, v8, v4}, Lcom/google/android/apps/gmm/location/navigation/ab;-><init>(J[BZ)V

    .line 22
    invoke-direct {v10, v1, v6, v7, v12}, Lcom/google/android/apps/gmm/location/navigation/bt;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/apps/gmm/location/navigation/ab;)V

    iput-object v10, v0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    .line 23
    invoke-interface {v10}, Lcom/google/android/apps/gmm/location/navigation/y;->a()V

    return v5

    :cond_3
    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    instance-of v1, v1, Lcom/google/android/apps/gmm/location/navigation/cc;

    if-nez v1, :cond_5

    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/gmm/location/navigation/w;->k()Z

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/w;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    const-string v6, "Cannot perform road snapping without a SnaptileStore"

    .line 4
    invoke-static {v4, v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v7, Lcom/google/android/apps/gmm/location/navigation/cc;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/navigation/internal/gj/r;

    iget-object v10, v0, Lcom/google/android/apps/gmm/location/navigation/w;->h:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/w;->i:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/w;->j:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/w;->f:Lcom/google/android/libraries/navigation/internal/ahc/ch;

    iget-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/w;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v12, v0, Lcom/google/android/apps/gmm/location/navigation/w;->k:Lcom/google/android/libraries/navigation/internal/ie/b;

    iget-object v13, v0, Lcom/google/android/apps/gmm/location/navigation/w;->l:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v14, v0, Lcom/google/android/apps/gmm/location/navigation/w;->m:Lcom/google/android/libraries/navigation/internal/tm/f;

    iget-object v15, v0, Lcom/google/android/apps/gmm/location/navigation/w;->n:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/w;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/w;->o:Lcom/google/android/apps/gmm/location/navigation/l;

    move/from16 v23, v5

    iget-object v5, v0, Lcom/google/android/apps/gmm/location/navigation/w;->g:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahc/p;

    iget-object v5, v0, Lcom/google/android/apps/gmm/location/navigation/w;->e:Lcom/google/android/apps/gmm/location/navigation/bx;

    move-object/from16 v19, v1

    .line 7
    new-instance v1, Lcom/google/android/apps/gmm/jni/util/NativeToJavaExecutor;

    invoke-direct {v1, v15}, Lcom/google/android/apps/gmm/jni/util/NativeToJavaExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v15, v11

    .line 8
    new-instance v11, Lcom/google/android/apps/gmm/location/navigation/ac;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    .line 9
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/gj/r;->g()J

    move-result-wide v12

    if-eqz v5, :cond_4

    .line 10
    invoke-virtual {v5}, Lcom/google/android/apps/gmm/location/navigation/bx;->a()J

    move-result-wide v20

    goto :goto_1

    :cond_4
    const-wide/16 v20, 0x0

    :goto_1
    move-object/from16 p1, v1

    move-object v5, v2

    iget-wide v1, v3, Lcom/google/android/apps/gmm/location/navigation/l;->a:J

    move-object/from16 v3, v17

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v17

    .line 12
    sget v18, Lcom/google/android/apps/gmm/location/navigation/ao;->T:I

    const/16 v18, 0x0

    move-object/from16 v24, v16

    move-object/from16 v16, p1

    move-wide/from16 v25, v20

    move-object/from16 v20, v4

    move-wide/from16 v21, v1

    move-object v4, v14

    move-object v1, v15

    move-object/from16 v2, v24

    move-wide/from16 v14, v25

    .line 13
    invoke-direct/range {v11 .. v22}, Lcom/google/android/apps/gmm/location/navigation/ac;-><init>(JJLcom/google/android/apps/gmm/jni/util/NativeToJavaExecutor;[BZLjava/lang/String;Ljava/lang/String;J)V

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v12, v6

    .line 14
    invoke-direct/range {v7 .. v17}, Lcom/google/android/apps/gmm/location/navigation/cc;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gj/r;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/apps/gmm/location/navigation/ac;Lcom/google/android/libraries/navigation/internal/ahc/ch;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/tm/f;Lcom/google/android/libraries/navigation/internal/lr/b;)V

    iput-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    .line 15
    invoke-interface {v7}, Lcom/google/android/apps/gmm/location/navigation/y;->a()V

    return v23

    :cond_5
    return v4
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/w;->k()Z

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ahc/bc;)Lcom/google/android/libraries/navigation/internal/ahc/be;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/y;->f(Lcom/google/android/libraries/navigation/internal/ahc/bc;)Lcom/google/android/libraries/navigation/internal/ahc/be;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    return-object p0
.end method

.method public final g(J)Lcom/google/android/libraries/navigation/internal/dv/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/apps/gmm/location/navigation/y;->g(J)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "locationIntegrationAlgorithm == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/google/android/apps/gmm/location/navigation/y;->h(J)V

    :cond_0
    return-void
.end method

.method public final i(JLcom/google/android/libraries/navigation/internal/bf/bg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/apps/gmm/location/navigation/y;->i(JLcom/google/android/libraries/navigation/internal/bf/bg;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/w;->a:Lcom/google/android/apps/gmm/location/navigation/y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/apps/gmm/location/navigation/y;->j()V

    :cond_0
    return-void
.end method
