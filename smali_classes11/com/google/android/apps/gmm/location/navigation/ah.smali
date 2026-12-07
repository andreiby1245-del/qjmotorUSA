.class public final synthetic Lcom/google/android/apps/gmm/location/navigation/ah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/apps/gmm/location/navigation/ao;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ah;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 18

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/apps/gmm/location/navigation/ah;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    iget-boolean v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->D:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->E:Z

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->E:Z

    iget-boolean v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->M:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->L:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/bs;

    iget-object v5, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-direct {v4, v5}, Lcom/google/android/apps/gmm/location/navigation/bs;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;)V

    .line 2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/bd;

    iget-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->i:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/apps/gmm/location/navigation/bd;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->M:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    iput-wide v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->C:J

    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->f:Lcom/google/android/apps/gmm/location/navigation/g;

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/apps/gmm/location/navigation/g;->e(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->u:Lcom/google/android/apps/gmm/location/navigation/b;

    .line 6
    invoke-virtual {v4, v0}, Lcom/google/android/apps/gmm/location/navigation/b;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v5, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->v:Lcom/google/android/apps/gmm/location/navigation/p;

    .line 7
    invoke-virtual {v5, v0}, Lcom/google/android/apps/gmm/location/navigation/p;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->w:Lcom/google/android/apps/gmm/location/navigation/cg;

    .line 8
    invoke-virtual {v6, v0}, Lcom/google/android/apps/gmm/location/navigation/cg;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->x:Lcom/google/android/apps/gmm/location/navigation/e;

    .line 9
    invoke-virtual {v7, v0}, Lcom/google/android/apps/gmm/location/navigation/e;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->y:Lcom/google/android/apps/gmm/location/navigation/i;

    .line 10
    invoke-virtual {v8, v0}, Lcom/google/android/apps/gmm/location/navigation/i;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v9, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->z:Lcom/google/android/apps/gmm/location/navigation/t;

    .line 11
    invoke-virtual {v9, v0}, Lcom/google/android/apps/gmm/location/navigation/t;->c(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    .line 12
    invoke-virtual {v2}, Lcom/google/android/apps/gmm/location/navigation/a;->b()V

    const/4 v10, 0x0

    .line 13
    invoke-virtual {v9, v10}, Lcom/google/android/apps/gmm/location/navigation/t;->a(Lcom/google/android/apps/gmm/location/navigation/s;)V

    .line 14
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/ao;->h()V

    iget-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->q:Lcom/google/android/apps/gmm/location/navigation/bx;

    if-eqz v11, :cond_3

    iget-object v10, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v12, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    iget v13, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->a:F

    iget v14, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->b:F

    move-object/from16 v16, v4

    iget-wide v3, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->c:J

    .line 15
    invoke-virtual {v12}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result v17

    if-eqz v17, :cond_2

    sget-object v3, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 16
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v12, "SnappingTracerJni called onStart() when already started"

    const/16 v13, 0x164

    .line 17
    invoke-static {v4, v12, v13, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_1

    .line 79
    :cond_2
    sget-object v17, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 18
    invoke-static/range {v17 .. v17}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    const/4 v15, -0x1

    .line 19
    invoke-static {v15, v13, v14, v3, v4}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeCreateSnappingTracer(IFFJ)J

    move-result-wide v3

    iput-wide v3, v12, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 17
    :goto_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    const-class v4, Lcom/google/android/libraries/navigation/internal/tv/a;

    new-instance v12, Lcom/google/android/apps/gmm/location/navigation/bz;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 20
    invoke-direct {v12, v1, v4, v11, v13}, Lcom/google/android/apps/gmm/location/navigation/bz;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/tv/a;

    invoke-virtual {v3, v4, v12}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/bz;

    const-class v12, Lcom/google/android/libraries/navigation/internal/xd/d;

    const/4 v14, 0x1

    .line 21
    invoke-direct {v4, v14, v12, v11, v13}, Lcom/google/android/apps/gmm/location/navigation/bz;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v12, Lcom/google/android/libraries/navigation/internal/xd/d;

    invoke-virtual {v3, v12, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/bz;

    const-class v12, Lcom/google/android/libraries/navigation/internal/xd/e;

    const/4 v14, 0x2

    .line 22
    invoke-direct {v4, v14, v12, v11, v13}, Lcom/google/android/apps/gmm/location/navigation/bz;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v12, Lcom/google/android/libraries/navigation/internal/xd/e;

    invoke-virtual {v3, v12, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/bz;

    const-class v12, Lcom/google/android/libraries/navigation/internal/xd/c;

    const/4 v14, 0x3

    .line 23
    invoke-direct {v4, v14, v12, v11, v13}, Lcom/google/android/apps/gmm/location/navigation/bz;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v12, Lcom/google/android/libraries/navigation/internal/xd/c;

    invoke-virtual {v3, v12, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/bz;

    const-class v12, Lcom/google/android/libraries/navigation/internal/ut/b;

    const/4 v14, 0x4

    .line 24
    invoke-direct {v4, v14, v12, v11, v13}, Lcom/google/android/apps/gmm/location/navigation/bz;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v12, Lcom/google/android/libraries/navigation/internal/ut/b;

    invoke-virtual {v3, v12, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/bz;

    const-class v12, Lcom/google/android/libraries/navigation/internal/ae/l;

    const/4 v14, 0x5

    .line 25
    invoke-direct {v4, v14, v12, v11, v13}, Lcom/google/android/apps/gmm/location/navigation/bz;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v12, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-virtual {v3, v12, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v3

    invoke-interface {v10, v11, v3}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v3, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->e:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v4, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->h:Lcom/google/android/apps/gmm/location/navigation/bv;

    iget-object v10, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->g:Ljava/util/concurrent/Executor;

    .line 27
    invoke-interface {v3, v4, v10}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    iget-object v3, v11, Lcom/google/android/apps/gmm/location/navigation/bx;->f:Lcom/google/android/libraries/navigation/internal/sz/m;

    .line 28
    invoke-interface {v3, v4, v10}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v4

    :goto_2
    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    const-class v10, Lcom/google/android/libraries/navigation/internal/ae/i;

    new-instance v11, Lcom/google/android/apps/gmm/location/navigation/q;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 29
    invoke-direct {v11, v1, v10, v5, v12}, Lcom/google/android/apps/gmm/location/navigation/q;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/p;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v10, Lcom/google/android/libraries/navigation/internal/ae/i;

    invoke-virtual {v4, v10, v11}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/google/android/apps/gmm/location/navigation/q;

    const-class v11, Lcom/google/android/libraries/navigation/internal/ed/ai;

    const/4 v14, 0x1

    .line 30
    invoke-direct {v10, v14, v11, v5, v12}, Lcom/google/android/apps/gmm/location/navigation/q;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/p;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v11, Lcom/google/android/libraries/navigation/internal/ed/ai;

    invoke-virtual {v4, v11, v10}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->b:Lcom/google/android/apps/gmm/location/navigation/au;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v10, Lcom/google/android/apps/gmm/location/navigation/av;

    const-class v11, Lcom/google/android/libraries/navigation/internal/ae/l;

    .line 32
    invoke-direct {v10, v11, v4, v12}, Lcom/google/android/apps/gmm/location/navigation/av;-><init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/au;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v11, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-virtual {v5, v11, v10}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->d:Lcom/google/android/apps/gmm/location/navigation/bq;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v10, Lcom/google/android/apps/gmm/location/navigation/br;

    const-class v11, Lcom/google/android/libraries/navigation/internal/ed/ai;

    .line 34
    invoke-direct {v10, v11, v4, v12}, Lcom/google/android/apps/gmm/location/navigation/br;-><init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bq;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v11, Lcom/google/android/libraries/navigation/internal/ed/ai;

    invoke-virtual {v5, v11, v10}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v5, Lcom/google/android/apps/gmm/location/navigation/c;

    const-class v10, Lcom/google/android/libraries/navigation/internal/ed/i;

    move-object/from16 v11, v16

    .line 36
    invoke-direct {v5, v10, v11, v12}, Lcom/google/android/apps/gmm/location/navigation/c;-><init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/b;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v10, Lcom/google/android/libraries/navigation/internal/ed/i;

    invoke-virtual {v4, v10, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v4

    invoke-interface {v3, v11, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v5, Lcom/google/android/apps/gmm/location/navigation/h;

    const-class v10, Lcom/google/android/libraries/navigation/internal/ae/l;

    .line 38
    invoke-direct {v5, v1, v10, v2, v12}, Lcom/google/android/apps/gmm/location/navigation/h;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v10, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-virtual {v4, v10, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/apps/gmm/location/navigation/h;

    const-class v10, Lcom/google/android/libraries/navigation/internal/ae/i;

    const/4 v14, 0x1

    .line 39
    invoke-direct {v5, v14, v10, v2, v12}, Lcom/google/android/apps/gmm/location/navigation/h;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v10, Lcom/google/android/libraries/navigation/internal/ae/i;

    invoke-virtual {v4, v10, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/ch;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/j;

    .line 41
    invoke-direct {v4, v1, v5, v6, v12}, Lcom/google/android/apps/gmm/location/navigation/ch;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/cg;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/j;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/ch;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/l;

    const/4 v14, 0x1

    .line 42
    invoke-direct {v4, v14, v5, v6, v12}, Lcom/google/android/apps/gmm/location/navigation/ch;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/cg;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    invoke-interface {v3, v6, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/f;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/c;

    .line 44
    invoke-direct {v4, v1, v5, v7, v12}, Lcom/google/android/apps/gmm/location/navigation/f;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/e;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/c;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/f;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/l;

    const/4 v14, 0x1

    .line 45
    invoke-direct {v4, v14, v5, v7, v12}, Lcom/google/android/apps/gmm/location/navigation/f;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/e;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    invoke-interface {v3, v7, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/j;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/e;

    .line 47
    invoke-direct {v4, v1, v5, v8, v12}, Lcom/google/android/apps/gmm/location/navigation/j;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/e;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/j;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/l;

    const/4 v14, 0x1

    .line 48
    invoke-direct {v4, v14, v5, v8, v12}, Lcom/google/android/apps/gmm/location/navigation/j;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    invoke-interface {v3, v8, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/v;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/ad;

    .line 50
    invoke-direct {v4, v1, v5, v9, v12}, Lcom/google/android/apps/gmm/location/navigation/v;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/t;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/ad;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/v;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/p;

    const/4 v14, 0x1

    .line 51
    invoke-direct {v4, v14, v5, v9, v12}, Lcom/google/android/apps/gmm/location/navigation/v;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/t;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/p;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/v;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/v;

    const/4 v14, 0x2

    .line 52
    invoke-direct {v4, v14, v5, v9, v12}, Lcom/google/android/apps/gmm/location/navigation/v;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/t;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/v;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/v;

    const-class v5, Lcom/google/android/libraries/navigation/internal/dv/v;

    const/4 v14, 0x3

    .line 53
    invoke-direct {v4, v14, v5, v9, v12}, Lcom/google/android/apps/gmm/location/navigation/v;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/t;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    invoke-interface {v3, v9, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/apps/gmm/location/navigation/at;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/q;

    .line 55
    invoke-direct {v4, v1, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ed/q;

    invoke-virtual {v2, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/a;

    const/4 v14, 0x1

    .line 56
    invoke-direct {v1, v14, v4, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/t;

    const/4 v14, 0x2

    .line 57
    invoke-direct {v1, v14, v4, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/t;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/aw;

    const/4 v14, 0x3

    .line 58
    invoke-direct {v1, v14, v4, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/aw;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/o;

    const/4 v14, 0x4

    .line 59
    invoke-direct {v1, v14, v4, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/o;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/s;

    const/4 v14, 0x5

    .line 60
    invoke-direct {v1, v14, v4, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/s;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/4 v4, 0x6

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/y;

    .line 61
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/y;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/4 v4, 0x7

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/ai;

    .line 62
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/ai;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0x8

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/at;

    .line 63
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/at;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0x9

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/au;

    .line 64
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/au;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0xa

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/av;

    .line 65
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/av;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0xb

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/as;

    .line 66
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/as;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0xc

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/g;

    .line 67
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/g;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0xd

    const-class v5, Lcom/google/android/libraries/navigation/internal/ds/a;

    .line 68
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ds/a;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0xe

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/w;

    .line 69
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/w;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0xf

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/aa;

    .line 70
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/aa;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0x10

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/m;

    .line 71
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ae/m;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0x11

    const-class v5, Lcom/google/android/libraries/navigation/internal/tv/a;

    .line 72
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/tv/a;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0x12

    const-class v5, Lcom/google/android/libraries/navigation/internal/ae/f;

    .line 73
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ae/f;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/at;

    const/16 v4, 0x13

    const-class v5, Lcom/google/android/libraries/navigation/internal/ba/a;

    .line 74
    invoke-direct {v1, v4, v5, v0, v12}, Lcom/google/android/apps/gmm/location/navigation/at;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ba/a;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->I:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->Q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 76
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zd/a;

    if-nez v1, :cond_4

    :catch_0
    :goto_3
    const/4 v10, 0x0

    goto :goto_5

    .line 87
    :cond_4
    :try_start_2
    const-string v2, "gps"

    .line 77
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/zd/a;->d(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    const-string v3, "network"

    .line 78
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/zd/a;->d(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v2, :cond_6

    if-nez v1, :cond_5

    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    cmp-long v3, v3, v5

    if-lez v3, :cond_6

    :goto_4
    move-object v10, v2

    goto :goto_5

    :cond_6
    move-object v10, v1

    goto :goto_5

    .line 4
    :catch_1
    const-string v1, "Exception getting last known location. Ignoring."

    const/16 v2, 0x124

    .line 80
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    goto :goto_3

    :goto_5
    if-eqz v10, :cond_7

    .line 76
    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-direct {v2, v10}, Lcom/google/android/libraries/navigation/internal/ed/a;-><init>(Landroid/location/Location;)V

    .line 81
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_7
    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->l:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->P:Lcom/google/android/apps/gmm/location/navigation/ae;

    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 82
    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    .line 83
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Lcom/google/android/apps/gmm/location/navigation/ae;->c(Lcom/google/android/libraries/navigation/internal/sz/b;)V

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->k:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->O:Lcom/google/android/apps/gmm/location/navigation/ag;

    .line 85
    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->N:Lcom/google/android/libraries/navigation/internal/dy/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 86
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/dy/d;->b:Lcom/google/android/libraries/navigation/internal/dy/c;

    if-eqz v2, :cond_8

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dy/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 87
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    const/16 v3, 0x177

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/dy/d;->b:Lcom/google/android/libraries/navigation/internal/dy/c;

    const-string v4, "Duplicate subscription current:%s subscribed:%s"

    invoke-interface {v2, v4, v3, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/dy/d;->b:Lcom/google/android/libraries/navigation/internal/dy/c;

    :cond_9
    :goto_6
    return-void
.end method
