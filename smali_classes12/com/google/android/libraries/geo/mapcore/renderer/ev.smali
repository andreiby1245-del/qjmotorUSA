.class public final Lcom/google/android/libraries/geo/mapcore/renderer/ev;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/et;IIIIIIIIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    iput p7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->f:I

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->g:I

    iput p8, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    iput p9, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    iput p10, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->j:I

    iput p11, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->k:I

    iput p12, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->h:F

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->l:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    int-to-float v0, v0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->h:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    int-to-float v0, v0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->h:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final c()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->c:Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a:I

    invoke-interface {v3, v4}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/renderer/ep;

    .line 2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    iget-object v5, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    const/4 v7, 0x1

    if-ne v5, v0, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 4
    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    if-ltz v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 5
    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    const/4 v9, -0x1

    add-int/2addr v8, v9

    iput v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ep;->b:I

    if-nez v8, :cond_11

    iget v4, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a:I

    .line 6
    invoke-interface {v3, v4}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;->remove(I)Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eu;

    iget v4, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->l:I

    if-gez v4, :cond_2

    goto/16 :goto_a

    .line 38
    :cond_2
    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    .line 7
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->u()I

    move-result v8

    if-ge v4, v8, :cond_3

    move v8, v7

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 9
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->u()I

    move-result v8

    if-ge v4, v8, :cond_4

    move v8, v7

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 11
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k(I)I

    move-result v8

    .line 12
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->l(I)I

    move-result v10

    .line 13
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->m(I)I

    move-result v11

    .line 14
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->n(I)I

    move-result v12

    iget-object v13, v5, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j:[I

    .line 15
    aget v13, v13, v10

    if-ltz v13, :cond_5

    move v14, v7

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    .line 16
    :goto_4
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->w()I

    move-result v15

    if-ge v13, v15, :cond_6

    move v15, v7

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v15, v5, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a:I

    mul-int/2addr v10, v15

    add-int/2addr v10, v8

    add-int v8, v10, v11

    iget-object v6, v5, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d:Ljava/util/BitSet;

    .line 18
    invoke-virtual {v6, v10, v8}, Ljava/util/BitSet;->clear(II)V

    .line 19
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->t(I)V

    .line 20
    invoke-virtual {v5, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d(I)I

    move-result v4

    sub-int v6, v4, v11

    .line 21
    invoke-virtual {v5, v13, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i(II)V

    .line 22
    invoke-virtual {v5, v13, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j(II)V

    if-ne v4, v15, :cond_e

    .line 23
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 24
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->w()I

    move-result v4

    if-ge v13, v4, :cond_7

    move v4, v7

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 25
    invoke-virtual {v5, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b(I)I

    move-result v4

    if-ne v4, v9, :cond_9

    iget v4, v5, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i:I

    if-ne v4, v13, :cond_8

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    move v4, v7

    :goto_8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 26
    invoke-virtual {v5, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b(I)I

    move-result v4

    .line 27
    invoke-virtual {v5, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a(I)I

    move-result v8

    iget v10, v5, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i:I

    if-ne v13, v10, :cond_a

    iput v8, v5, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i:I

    :cond_a
    if-eq v4, v9, :cond_b

    .line 28
    invoke-virtual {v5, v4, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    :cond_b
    if-eq v8, v9, :cond_c

    .line 29
    invoke-virtual {v5, v8, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f(II)V

    .line 30
    :cond_c
    invoke-virtual {v5, v13, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f(II)V

    .line 31
    invoke-virtual {v5, v13, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    if-nez v6, :cond_d

    .line 32
    invoke-virtual {v5, v13, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->z(II)V

    goto :goto_9

    .line 33
    :cond_d
    invoke-virtual {v5, v13, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->x(II)V

    goto :goto_9

    :cond_e
    if-nez v6, :cond_f

    .line 34
    invoke-virtual {v5, v13, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->y(II)V

    .line 35
    invoke-virtual {v5, v13, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->z(II)V

    .line 32
    :cond_f
    :goto_9
    iget v4, v5, Lcom/google/android/libraries/geo/mapcore/renderer/c;->m:I

    add-int/2addr v4, v9

    iput v4, v5, Lcom/google/android/libraries/geo/mapcore/renderer/c;->m:I

    .line 6
    :goto_a
    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/et;->d:Lcom/google/android/libraries/geo/mapcore/renderer/er;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->b()I

    move-result v4

    if-nez v4, :cond_10

    move v6, v7

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->d()I

    move-result v3

    iput-boolean v6, v1, Lcom/google/android/libraries/geo/mapcore/renderer/er;->b:Z

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/er;->c:I

    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/er;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ev;)V

    .line 37
    monitor-exit v1

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 38
    :cond_11
    :goto_c
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
