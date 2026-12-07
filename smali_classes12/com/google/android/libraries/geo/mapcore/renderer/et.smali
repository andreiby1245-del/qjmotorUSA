.class public final Lcom/google/android/libraries/geo/mapcore/renderer/et;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

.field public final c:Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/er;

.field private final e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIZ)V
    .locals 0

    .line 1
    new-instance p4, Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    invoke-direct {p4, p2, p3, p5, p6}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;-><init>(IIII)V

    new-instance p3, Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    const/4 p5, 0x2

    invoke-direct {p3, p1, p2, p5, p7}, Lcom/google/android/libraries/geo/mapcore/renderer/ew;-><init>(Ljava/lang/String;IIZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a:Ljava/lang/Object;

    .line 2
    new-instance p1, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->c:Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    iget-boolean p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->k:Z

    new-instance p2, Lcom/google/android/libraries/geo/mapcore/renderer/er;

    .line 3
    invoke-direct {p2, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/er;-><init>(Z)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->d:Lcom/google/android/libraries/geo/mapcore/renderer/er;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->b:I

    mul-int/2addr v1, p0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->f:I

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->g:I

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f(Landroid/graphics/Bitmap;IIIIF)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 17
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p2

    .line 1
    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->c:Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;

    invoke-interface {v14, v2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;

    const/4 v3, -0x1

    const/16 v16, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->l:I

    if-eq v2, v3, :cond_0

    move/from16 v2, v16

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    if-lez v2, :cond_1

    move/from16 v15, v16

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    .line 3
    :goto_1
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    .line 4
    monitor-exit v13

    return-object v1

    :cond_2
    if-gez p3, :cond_3

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    add-int v4, v4, p4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    add-int v5, v5, p4

    .line 6
    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->c(II)I

    move-result v0

    goto :goto_2

    :cond_3
    move/from16 v0, p3

    :goto_2
    if-ne v0, v3, :cond_4

    .line 7
    monitor-exit v13

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    .line 8
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->e(I)I

    move-result v6

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->f(I)I

    move-result v7

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    add-int v5, p5, p5

    sub-int v8, v4, v5

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int v9, v4, v5

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/ep;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-ltz v0, :cond_5

    move/from16 v10, v16

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    .line 12
    :goto_3
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v11, v3, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    .line 13
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->m(I)I

    move-result v12

    iget v15, v3, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->b:I

    mul-int/2addr v12, v15

    .line 14
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 15
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->n(I)I

    move-result v10

    iget v11, v3, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->c:I

    mul-int/2addr v10, v11

    move/from16 v11, p5

    move-object/from16 p3, v3

    move-object v15, v4

    move v4, v12

    move/from16 v12, p6

    move v3, v0

    move-object v0, v5

    move v5, v10

    move/from16 v10, p4

    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/et;IIIIIIIIIIF)V

    invoke-direct {v15, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ep;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ev;)V

    iget v0, v15, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    .line 17
    invoke-interface {v14, v2, v15}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->d:Lcom/google/android/libraries/geo/mapcore/renderer/er;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v15, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->b()I

    move-result v2

    if-nez v2, :cond_6

    move/from16 v2, v16

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->d()I

    move-result v3

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/er;->b:Z

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/er;->c:I

    const/4 v15, 0x0

    :goto_5
    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/er;->a:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_7

    .line 19
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    move-object/from16 v3, p1

    invoke-virtual {v2, v0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    .line 20
    :cond_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_0
    move-exception v0

    .line 20
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    .line 22
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final g(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->c:Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;

    if-nez p0, :cond_0

    .line 5
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    iget v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->l:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    .line 2
    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    if-lez v1, :cond_2

    move v3, v4

    .line 3
    :cond_2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    .line 4
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    const-string v1, "TextureAtlas2.uploadPendingBlocks"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->d:Lcom/google/android/libraries/geo/mapcore/renderer/er;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/eq;

    iget-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/er;->b:Z

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/er;->c:I

    iget-object v6, v2, Lcom/google/android/libraries/geo/mapcore/renderer/er;->a:Ljava/util/ArrayList;

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/renderer/er;->d:I

    .line 3
    new-instance v8, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    invoke-direct {v8}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;-><init>()V

    .line 4
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    invoke-direct {v3, v4, v5, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/eq;-><init>(ZILit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;)V

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/er;->d:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    .line 5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    rem-int/2addr v4, v6

    iput v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/er;->d:I

    .line 6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget-boolean v4, v3, Lcom/google/android/libraries/geo/mapcore/renderer/eq;->a:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v3, v6

    .line 12
    :goto_0
    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 7
    aget-object v5, v4, v3

    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    aget-object v5, v4, v3

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 9
    aput-object v5, v4, v3

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->h:[I

    .line 10
    aput v6, v4, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eqz v1, :cond_27

    .line 12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 10
    :cond_3
    :try_start_4
    iget v4, v3, Lcom/google/android/libraries/geo/mapcore/renderer/eq;->b:I

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->d:I

    add-int/2addr v7, v5

    iget-object v8, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    array-length v9, v8

    rem-int/2addr v7, v9

    iput v7, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->d:I

    const-string v7, "TextureAtlasUploadManager.bindForUpload"

    .line 13
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v9, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v15, -0x1

    if-nez v9, :cond_5

    if-eqz v7, :cond_4

    .line 14
    :goto_2
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_4
    move/from16 v24, v15

    goto/16 :goto_a

    .line 12
    :cond_5
    :try_start_7
    iget v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->i:I

    if-eqz v10, :cond_6

    add-int/2addr v10, v5

    iput v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->i:I

    if-eqz v7, :cond_4

    goto :goto_2

    .line 14
    :cond_6
    iput v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->i:I

    aget-object v10, v8, v6

    .line 15
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    iget v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->g:I

    if-le v4, v10, :cond_8

    :cond_7
    iput v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->g:I

    :cond_8
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->d:I

    .line 16
    aget-object v4, v8, v4

    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->h:[I

    iget v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->d:I

    aget v4, v4, v10

    iget v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->g:I

    if-eq v4, v10, :cond_9

    goto :goto_3

    :cond_9
    move/from16 v24, v15

    goto/16 :goto_9

    :cond_a
    :goto_3
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->d:I

    .line 17
    aget-object v8, v8, v4

    iget-object v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->h:[I

    .line 18
    aget v23, v10, v4

    iget-object v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    new-instance v12, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->e(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v4

    if-eqz v4, :cond_f

    iget v11, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->f:I

    iget v12, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->g:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    .line 20
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->D(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIII)V

    move/from16 v22, v11

    .line 21
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_7

    .line 14
    :cond_b
    const-string v4, "TextureAtlasUploadManager.copyTexture"

    .line 22
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 23
    :try_start_8
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v11

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v11

    .line 24
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v11, v9, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    aput v6, v11, v6

    .line 25
    invoke-static {v5, v11, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v12, v11, v6

    if-eq v12, v15, :cond_c

    move v13, v5

    goto :goto_4

    :cond_c
    move v13, v6

    .line 26
    :goto_4
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const v13, 0x8d40

    .line 27
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 28
    iget v14, v8, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    move/from16 v24, v15

    const v15, 0x8ce0

    const/16 v5, 0xde1

    invoke-static {v13, v15, v5, v14, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iput v12, v9, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->o:I

    const/4 v5, 0x1

    .line 29
    invoke-virtual {v9, v5, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v16, 0xde1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 30
    invoke-static/range {v16 .. v23}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    .line 31
    invoke-static {v13, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iput v6, v9, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->o:I

    if-eqz v12, :cond_d

    const/4 v5, 0x1

    goto :goto_5

    :cond_d
    move v5, v6

    .line 32
    :goto_5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    aput v12, v11, v6

    const/4 v5, 0x1

    .line 33
    invoke-static {v5, v11, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v4, :cond_10

    .line 35
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v4, :cond_e

    .line 34
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 22
    :try_start_b
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    throw v3

    :cond_f
    :goto_7
    move/from16 v24, v15

    .line 36
    :cond_10
    :goto_8
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 37
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    :cond_11
    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->d:I

    .line 38
    aput-object v10, v4, v5

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->h:[I

    iget v8, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->g:I

    .line 39
    aput v8, v4, v5

    .line 40
    :goto_9
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v9, v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v7, :cond_12

    .line 14
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 42
    :cond_12
    :goto_a
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/eq;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    .line 43
    invoke-interface {v4}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    .line 44
    invoke-interface {v4}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    .line 45
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    const-string v7, "texelBytes"

    .line 46
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x4

    .line 47
    invoke-static {v7, v8}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    .line 48
    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    iget v9, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    iget v10, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->f:I

    iget v11, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->g:I

    iget v12, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->j:I

    iget v13, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->k:I

    iget-object v14, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-nez v14, :cond_14

    goto/16 :goto_13

    .line 75
    :cond_14
    iget v15, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->i:I

    if-lez v15, :cond_22

    .line 49
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    if-lez v15, :cond_22

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    if-lez v15, :cond_22

    .line 51
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    add-int/2addr v15, v12

    sub-int/2addr v15, v13

    if-gt v15, v10, :cond_22

    .line 52
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    add-int/2addr v10, v12

    sub-int/2addr v10, v13

    if-gt v10, v11, :cond_22

    const-string v10, "TextureAtlasUploadManager.upload"

    .line 53
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-lt v8, v13, :cond_16

    if-eqz v10, :cond_15

    move v10, v6

    goto :goto_c

    :cond_15
    const/4 v10, 0x1

    :goto_c
    sub-int/2addr v8, v13

    goto :goto_d

    :cond_16
    if-eqz v10, :cond_17

    move v10, v6

    goto :goto_d

    :cond_17
    const/4 v10, 0x1

    :goto_d
    if-lt v9, v13, :cond_18

    sub-int/2addr v9, v13

    .line 54
    :cond_18
    :try_start_d
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    add-int/2addr v11, v8

    iget v13, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->f:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-le v11, v13, :cond_19

    const/4 v11, 0x1

    if-eq v11, v10, :cond_22

    .line 55
    :goto_e
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto/16 :goto_13

    .line 56
    :cond_19
    :try_start_f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    add-int/2addr v11, v9

    iget v13, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->g:I

    if-le v11, v13, :cond_1a

    const/4 v11, 0x1

    if-eq v11, v10, :cond_22

    goto :goto_e

    :cond_1a
    if-lez v12, :cond_1f

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    add-int/lit8 v11, v5, 0x2

    .line 58
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    add-int/lit8 v13, v12, 0x2

    add-int/lit8 v15, v8, -0x1

    add-int/lit8 v16, v9, -0x1

    .line 59
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    add-int v20, v8, v17

    .line 60
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    add-int v21, v9, v17

    if-gtz v8, :cond_1b

    add-int/lit8 v11, v5, 0x1

    move v15, v8

    :cond_1b
    if-gtz v9, :cond_1c

    add-int/lit8 v13, v12, 0x1

    move/from16 v16, v9

    :cond_1c
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    .line 61
    new-array v5, v5, [B

    if-lez v9, :cond_1d

    const/16 v18, 0x1

    move-object/from16 v19, v5

    move/from16 v17, v11

    .line 62
    invoke-virtual/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->W(IIII[B)V

    move/from16 v5, v16

    goto :goto_f

    :cond_1d
    move-object/from16 v19, v5

    move/from16 v17, v11

    move/from16 v5, v16

    :goto_f
    const/16 v18, 0x1

    move/from16 v16, v21

    .line 63
    invoke-virtual/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->W(IIII[B)V

    if-lez v8, :cond_1e

    const/16 v17, 0x1

    move/from16 v16, v5

    move/from16 v18, v13

    .line 64
    invoke-virtual/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->W(IIII[B)V

    goto :goto_10

    :cond_1e
    move/from16 v16, v5

    move/from16 v18, v13

    :goto_10
    const/16 v17, 0x1

    move/from16 v15, v20

    .line 65
    invoke-virtual/range {v14 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->W(IIII[B)V

    .line 66
    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v5, v11, :cond_20

    .line 67
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 68
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    invoke-static {v5, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v11, Landroid/graphics/Canvas;

    .line 70
    invoke-direct {v11, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 71
    invoke-virtual {v11, v4, v13, v13, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 72
    invoke-static {v8, v9, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->X(IILandroid/graphics/Bitmap;)V

    goto :goto_11

    .line 73
    :cond_20
    invoke-static {v8, v9, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->X(IILandroid/graphics/Bitmap;)V

    .line 72
    :goto_11
    iget v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->j:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->j:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eq v5, v10, :cond_13

    .line 55
    :try_start_10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x1

    if-eq v5, v10, :cond_21

    .line 76
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    .line 53
    :try_start_12
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_21
    :goto_12
    throw v3

    .line 48
    :cond_22
    :goto_13
    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->d:Lcom/google/android/libraries/geo/mapcore/renderer/er;

    monitor-enter v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 74
    :try_start_13
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/er;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ev;)V

    .line 75
    monitor-exit v4

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0

    .line 73
    :cond_23
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-nez v3, :cond_24

    goto :goto_14

    .line 12
    :cond_24
    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->i:I

    if-eqz v3, :cond_26

    const/4 v5, 0x1

    if-le v3, v5, :cond_25

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->i:I

    goto :goto_14

    :cond_25
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->i:I

    .line 77
    :cond_26
    :goto_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    const-string v0, "texelBytes"

    .line 78
    invoke-static {v0, v6}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    if-eqz v1, :cond_27

    .line 12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_27
    return-void

    :catchall_5
    move-exception v0

    move-object v3, v0

    if-eqz v7, :cond_28

    .line 41
    :try_start_16
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    .line 13
    :try_start_17
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_28
    :goto_15
    throw v3

    :catchall_7
    move-exception v0

    .line 77
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_8
    move-exception v0

    .line 6
    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_29

    .line 79
    :try_start_1b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    goto :goto_16

    :catchall_a
    move-exception v0

    .line 1
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_29
    :goto_16
    throw v2
.end method

.method public final i(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ew;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    aput-object v4, v3, v2

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->h:[I

    .line 2
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b:I

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->c:I

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->d:I

    .line 5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final j(III)Lcom/google/android/libraries/geo/mapcore/renderer/es;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->c:Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ep;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->l:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    .line 2
    :goto_0
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    .line 3
    :goto_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    add-int/2addr p2, v2

    add-int/2addr p3, v2

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->c(II)I

    move-result p2

    :goto_2
    if-gez p2, :cond_3

    .line 3
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/es;

    invoke-direct {p0, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/es;-><init>(IZ)V

    .line 5
    monitor-exit v0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->e(I)I

    move-result p1

    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->f(I)I

    move-result p0

    if-lez p1, :cond_4

    if-lez p0, :cond_4

    move v1, v2

    :cond_4
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/es;

    invoke-direct {p0, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/es;-><init>(IZ)V

    .line 8
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
