.class public final Lcom/google/android/libraries/geo/mapcore/renderer/cb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/Runnable;

.field public c:Z

.field private final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 1
    check-cast v4, Lcom/google/android/libraries/geo/mapcore/renderer/ca;

    .line 2
    invoke-interface {v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ca;->a(Landroid/graphics/Bitmap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/ca;

    .line 5
    invoke-interface {v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ca;->a(Landroid/graphics/Bitmap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized c(II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->d:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_11

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1
    check-cast v7, Lcom/google/android/libraries/geo/mapcore/renderer/ca;

    const-string v8, "GlSnapshotter.dispatchSnapshots"

    .line 2
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 3
    :try_start_1
    invoke-interface {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ca;->b()Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    invoke-static {v0, v2, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 5
    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v10, v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-eq v10, v2, :cond_2

    :cond_1
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    invoke-static {v0, v2, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_2
    mul-int v10, v0, v2

    mul-int/lit8 v10, v10, 0x4

    .line 7
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 8
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v12

    if-lt v12, v10, :cond_3

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v12

    if-nez v12, :cond_4

    .line 9
    :cond_3
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    :cond_4
    move-object/from16 v18, v11

    const-string v10, "GlSnapshotter.getSnapshotSync"

    .line 10
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 11
    :try_start_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    .line 12
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    .line 13
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const-string v11, "GlSnapshotter.getSnapshotSync.glReadPixels"

    .line 14
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/16 v16, 0x1908

    const/16 v17, 0x1401

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 15
    :try_start_3
    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v12, v18

    if-eqz v11, :cond_5

    .line 16
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 17
    :cond_5
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v11, :cond_8

    if-eqz v10, :cond_6

    .line 18
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    const-string v9, "GlSnapshotter.dispatchSnapshots.nullListener"

    .line 19
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    const/4 v10, 0x0

    .line 20
    :try_start_6
    invoke-interface {v7, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ca;->a(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v9, :cond_b

    .line 21
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v9, :cond_7

    .line 40
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 19
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 22
    :cond_8
    :try_start_a
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 23
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v11

    .line 24
    new-array v13, v14, [I

    .line 25
    new-array v5, v14, [I

    const/4 v0, 0x0

    :goto_2
    div-int/lit8 v2, v15, 0x2

    if-ge v0, v2, :cond_9

    mul-int v2, v0, v14

    sub-int v17, v15, v0

    add-int/lit8 v17, v17, -0x1

    move/from16 v18, v0

    mul-int v0, v17, v14

    .line 26
    invoke-virtual {v11, v2}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    invoke-virtual {v11, v13}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 28
    invoke-virtual {v11, v0}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    invoke-virtual {v11, v5}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 30
    invoke-virtual {v11, v0}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    invoke-virtual {v11, v13}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 32
    invoke-virtual {v11, v2}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    invoke-virtual {v11, v5}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    add-int/lit8 v0, v18, 0x1

    move/from16 v2, p2

    goto :goto_2

    .line 34
    :cond_9
    invoke-virtual {v9, v12}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v10, :cond_a

    .line 18
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_a
    const-string v0, "GlSnapshotter.dispatchSnapshots.completeListener"

    .line 35
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 36
    :try_start_c
    invoke-interface {v7, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/ca;->a(Landroid/graphics/Bitmap;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v2, :cond_b

    .line 37
    :try_start_d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_b
    :goto_3
    if-eqz v8, :cond_c

    .line 38
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_c
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, p1

    move/from16 v2, p2

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_d

    .line 42
    :try_start_f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    .line 35
    :try_start_10
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_4
    move-exception v0

    move-object v2, v0

    if-eqz v11, :cond_e

    .line 39
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    .line 14
    :try_start_12
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    if-eqz v10, :cond_f

    .line 41
    :try_start_13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    .line 10
    :try_start_14
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v0

    move-object v2, v0

    if-eqz v8, :cond_10

    .line 43
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    .line 2
    :try_start_16
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    throw v2

    .line 37
    :cond_11
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->d:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw v0
.end method
