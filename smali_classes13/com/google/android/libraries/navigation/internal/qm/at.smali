.class final Lcom/google/android/libraries/navigation/internal/qm/at;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/bb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/at;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    const-string v1, "cameraRunnable.run"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/at;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->j:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    const-string v4, "onCameraUpdate"

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    .line 4
    :try_start_1
    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->s:F

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v3, v5

    iget-boolean v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->v:Z

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->v:Z

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    sub-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v7

    :goto_1
    if-eqz v8, :cond_2

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    :cond_2
    if-nez v5, :cond_4

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v9, v6

    :cond_3
    if-ge v9, v5, :cond_d

    .line 24
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 25
    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/hh;

    .line 26
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qm/hh;->f()Z

    move-result v10

    add-int/lit8 v9, v9, 0x1

    if-eqz v10, :cond_3

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->s:F

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qm/bb;->c(F)F

    move-result v3

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->u:F

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/qm/bb;->c(F)F

    move-result v5

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_d

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/bb;->b()V

    goto/16 :goto_7

    .line 68
    :cond_4
    const-string v3, "updateGroupStyles"

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    :try_start_2
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->e:Lcom/google/android/libraries/navigation/internal/ro/p;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ro/p;->a:Ljava/util/Set;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 6
    :try_start_3
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 7
    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_5
    :goto_2
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v5

    move v9, v6

    .line 9
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    iget v12, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    .line 10
    invoke-virtual {v10, v7, v11, v12}, Lcom/google/android/libraries/navigation/internal/qm/hh;->d(ZLcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;I)Ljava/util/List;

    move-result-object v10

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->e:Lcom/google/android/libraries/navigation/internal/ro/p;

    if-eqz v11, :cond_6

    .line 11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    if-eqz v12, :cond_9

    array-length v13, v12

    if-lez v13, :cond_9

    .line 12
    aget-object v12, v12, v6

    iget v13, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v12

    iget-object v12, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 13
    array-length v13, v12

    move v14, v6

    :goto_4
    if-ge v14, v13, :cond_8

    aget-object v15, v12, v14

    .line 14
    invoke-virtual {v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d()Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ro/p;->a:Ljava/util/Set;

    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 15
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    monitor-exit v12

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_9
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    iget-boolean v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->i:Z

    if-eqz v5, :cond_b

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v5

    .line 18
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 19
    invoke-virtual {v10, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->A(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    goto :goto_6

    .line 20
    :cond_b
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    if-eqz v3, :cond_c

    .line 21
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 22
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/bb;->b()V

    :cond_d
    :goto_7
    if-eqz v8, :cond_1a

    .line 27
    const-string v3, "zoomChange"

    .line 28
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    :try_start_9
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 29
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v5

    .line 30
    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/qm/bb;->f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    const-string v11, "updateShaderState"

    .line 31
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-nez v12, :cond_f

    if-eqz v11, :cond_e

    .line 57
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_8

    :cond_f
    :try_start_c
    iput v9, v12, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->f:I

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qm/hh;->f()Z

    move-result v12

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v12, :cond_13

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    const-string v15, "updatePointSpriteShaderState"

    .line 33
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move/from16 v16, v7

    :try_start_d
    new-instance v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;

    invoke-direct {v7, v14}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;-><init>(Lcom/google/android/libraries/navigation/internal/ph/q;)V

    iget-object v14, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->b:Lcom/google/android/libraries/navigation/internal/ow/o;

    instance-of v14, v14, Lcom/google/android/libraries/navigation/internal/ow/am;

    xor-int/lit8 v14, v14, 0x1

    iput-boolean v14, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->a:Z

    .line 34
    invoke-static {v12, v9}, Lcom/google/android/libraries/navigation/internal/qm/hh;->e(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v14

    .line 35
    invoke-virtual {v12, v14}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result v17

    if-lez v17, :cond_10

    .line 36
    invoke-virtual {v12, v14, v6}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 37
    invoke-interface {v10, v14}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;->r(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v14, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 38
    invoke-virtual {v14, v13, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    :cond_10
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v12, v12, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->c:Ljava/util/List;

    iget-boolean v13, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->e:Z

    .line 39
    invoke-virtual {v10, v12, v13}, Lcom/google/android/libraries/navigation/internal/ro/d;->f(Ljava/util/List;Z)V

    int-to-float v9, v9

    .line 40
    invoke-virtual {v10, v9}, Lcom/google/android/libraries/navigation/internal/ro/d;->g(F)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v15, :cond_11

    .line 41
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_11
    move-object/from16 v18, v1

    move-object/from16 v19, v3

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v15, :cond_12

    .line 58
    :try_start_f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    .line 33
    :try_start_10
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_9
    throw v2

    :cond_13
    move/from16 v16, v7

    .line 57
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    const-string v10, "updateRoadStrokeShaderState"

    .line 42
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v15, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->c:Ljava/util/List;

    iget-boolean v6, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->e:Z

    .line 43
    invoke-virtual {v12, v15, v6}, Lcom/google/android/libraries/navigation/internal/ro/d;->f(Ljava/util/List;Z)V

    int-to-float v6, v9

    .line 44
    invoke-virtual {v12, v6}, Lcom/google/android/libraries/navigation/internal/ro/d;->g(F)V

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const-string v13, "stroke_color"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object/from16 v18, v1

    const/4 v1, 0x2

    move-object/from16 v19, v3

    move/from16 v3, v16

    .line 45
    :try_start_12
    invoke-direct {v15, v13, v14, v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/cv;II)V

    .line 46
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->a()[B

    move-result-object v21

    new-instance v20, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    sget v23, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->a:I

    const/16 v24, 0x60

    const/16 v25, 0x0

    const/16 v22, 0x4

    .line 47
    invoke-direct/range {v20 .. v25}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>([BIIIZ)V

    move-object/from16 v13, v20

    .line 48
    invoke-virtual {v15, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b(Lcom/google/android/libraries/geo/mapcore/renderer/cv;)V

    const/4 v13, 0x4

    .line 49
    invoke-virtual {v12, v13, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    new-instance v13, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const-string v15, "stroke_dash"

    const/4 v3, 0x3

    .line 50
    invoke-direct {v13, v15, v14, v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/cv;II)V

    .line 51
    invoke-virtual {v7, v9}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->b(I)[B

    move-result-object v21

    new-instance v20, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    const/16 v24, 0x20

    const/16 v25, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x40

    .line 52
    invoke-direct/range {v20 .. v25}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>([BIIIZ)V

    move-object/from16 v1, v20

    .line 53
    invoke-virtual {v13, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b(Lcom/google/android/libraries/geo/mapcore/renderer/cv;)V

    const/4 v1, 0x5

    .line 54
    invoke-virtual {v12, v1, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;

    invoke-direct {v7, v6, v12, v14}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;-><init>(FLcom/google/android/libraries/navigation/internal/ro/d;Lcom/google/android/libraries/navigation/internal/ph/q;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-eqz v10, :cond_14

    .line 55
    :try_start_13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 41
    :cond_14
    :goto_a
    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    iget-object v1, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/qm/hh;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    .line 56
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-eqz v11, :cond_15

    .line 57
    :try_start_14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :cond_15
    move-object/from16 v1, v18

    move-object/from16 v3, v19

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    :goto_b
    move-object v1, v0

    if-eqz v10, :cond_16

    .line 59
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    .line 42
    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    :goto_d
    move-object v1, v0

    if-eqz v11, :cond_17

    .line 60
    :try_start_17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    .line 31
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    :goto_e
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_f

    :cond_18
    move-object/from16 v18, v1

    move-object/from16 v19, v3

    if-eqz v19, :cond_1b

    .line 62
    :try_start_19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    :goto_f
    move-object v1, v0

    if-eqz v19, :cond_19

    .line 61
    :try_start_1a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v0

    .line 28
    :try_start_1b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_10
    throw v1

    :cond_1a
    move-object/from16 v18, v1

    .line 63
    :cond_1b
    :goto_11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/bb;->d()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    if-eqz v4, :cond_1c

    .line 65
    :try_start_1c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1c
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/at;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->y:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->x:Ljava/lang/Runnable;

    .line 66
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->b(Ljava/lang/Runnable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    if-eqz v18, :cond_1d

    .line 68
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1d
    return-void

    :catchall_d
    move-exception v0

    move-object/from16 v18, v1

    .line 20
    :goto_12
    :try_start_1d
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_13

    :catchall_f
    move-exception v0

    goto :goto_12

    :catchall_10
    move-exception v0

    move-object/from16 v18, v1

    :goto_13
    move-object v1, v0

    if-eqz v3, :cond_1e

    .line 23
    :try_start_1f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception v0

    .line 5
    :try_start_20
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_14
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :catchall_12
    move-exception v0

    goto :goto_15

    :catchall_13
    move-exception v0

    move-object/from16 v18, v1

    :goto_15
    move-object v1, v0

    if-eqz v4, :cond_1f

    .line 64
    :try_start_21
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    .line 3
    :try_start_22
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_16
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    :catchall_15
    move-exception v0

    goto :goto_17

    :catchall_16
    move-exception v0

    move-object/from16 v18, v1

    :goto_17
    move-object v1, v0

    if-eqz v18, :cond_20

    .line 67
    :try_start_23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    goto :goto_18

    :catchall_17
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20
    :goto_18
    throw v1
.end method
