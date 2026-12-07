.class public final Lcom/google/android/libraries/navigation/internal/qm/ad;
.super Lcom/google/android/libraries/navigation/internal/qm/aj;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/n;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/qu/ai;

.field public final d:Lcom/google/android/libraries/navigation/internal/pl/g;

.field public final e:Lcom/google/android/libraries/navigation/internal/ahq/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lcom/google/android/libraries/navigation/internal/ahq/eu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ph/al;)V
    .locals 6
    .param p5    # Lcom/google/android/libraries/navigation/internal/ahq/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qm/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ph/al;Z)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/ai;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/ai;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    iput-object p4, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;->d:Lcom/google/android/libraries/navigation/internal/pl/g;

    iput-object p5, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-object p3, v3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->f:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/eu;->j:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    :cond_0
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;->i:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    return-void
.end method


# virtual methods
.method public final declared-synchronized B()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->f:Lcom/google/android/libraries/navigation/internal/qm/de;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->f(Lcom/google/android/libraries/navigation/internal/qm/aj;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/ai;->b()V

    .line 3
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->B()V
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

.method final declared-synchronized C(Lcom/google/android/libraries/navigation/internal/qu/cj;FLcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->g:Lcom/google/android/libraries/navigation/internal/qu/fc;

    filled-new-array {v0, p3, p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v3

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 2
    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p4, p4, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    .line 3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p4, :cond_1

    :try_start_3
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/qu/aj;->A()I

    move-result p4

    if-eq p4, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->g:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->i:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v7, p0

    move-object v0, p1

    move v4, p2

    move-object v6, p3

    .line 4
    :try_start_4
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/cj;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/eu;IFLcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/n;)Lcom/google/android/libraries/navigation/internal/qu/aj;

    move-result-object p0

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/ai;->b()V

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/ai;->a(Lcom/google/android/libraries/navigation/internal/qu/aj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v7

    return-void

    :cond_1
    move-object v7, p0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    move-object v7, p0

    :goto_0
    move-object p0, v0

    .line 3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v7, p0

    :goto_1
    move-object p0, v0

    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    goto :goto_1
.end method

.method public final a()Lcom/google/android/libraries/navigation/internal/pl/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->d:Lcom/google/android/libraries/navigation/internal/pl/g;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/m;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ai;->d:Lcom/google/android/libraries/navigation/internal/ph/m;

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/ph/m;->a(Lcom/google/android/libraries/navigation/internal/ph/m;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/qu/ai;->c:Z

    .line 2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->f:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->h()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ph/l;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/ph/l;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/qu/aj;->l(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->e:Lcom/google/android/libraries/navigation/internal/ph/l;

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->m()Z

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/pl/j;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ahq/b;->values()[Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->l(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object v1

    new-instance v8, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v9, 0x0

    .line 2
    invoke-direct {v8, v9, v9, v9, v9}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->F()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahx/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 7
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    :goto_0
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/h;

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/ahx/h;->b:F

    const/4 v2, 0x2

    new-array v11, v2, [F

    fill-array-data v11, :array_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 9
    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/aj;->m()Z

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ahq/b;->values()[Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v13

    array-length v14, v13

    const/4 v15, 0x0

    move v3, v15

    :goto_1
    if-ge v3, v14, :cond_2

    aget-object v6, v13, v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 12
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qv/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/qv/a;->b:F

    .line 13
    invoke-static {v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/qv/a;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/ahq/b;F)Landroid/graphics/RectF;

    move-result-object v7

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move/from16 v16, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/qv/a;->d(FFFLcom/google/android/libraries/navigation/internal/ahq/b;Landroid/graphics/RectF;Lcom/google/android/libraries/navigation/internal/qx/a;)V

    .line 15
    invoke-static {v9, v9, v10, v6, v11}, Lcom/google/android/libraries/navigation/internal/pj/f;->a(FFFLcom/google/android/libraries/navigation/internal/ahq/b;[F)V

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    aget v4, v11, v15

    add-float/2addr v3, v4

    iget v5, v8, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    const/4 v7, 0x1

    aget v7, v11, v7

    add-float/2addr v5, v7

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    add-float/2addr v9, v4

    iget v4, v8, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    add-float/2addr v4, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/pl/d;

    invoke-direct {v7, v3, v5, v9, v4}, Lcom/google/android/libraries/navigation/internal/pl/d;-><init>(FFFF)V

    .line 16
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move/from16 v16, v3

    :goto_2
    add-int/lit8 v3, v16, 0x1

    const/4 v9, 0x0

    goto :goto_1

    .line 17
    :cond_2
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;->d:Lcom/google/android/libraries/navigation/internal/pl/g;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/pl/j;->c(Lcom/google/android/libraries/navigation/internal/pl/g;Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/pl/j;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method final declared-synchronized w(Lcom/google/android/libraries/navigation/internal/qu/cj;FLcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->g:Lcom/google/android/libraries/navigation/internal/qu/fc;

    filled-new-array {v2, p3, p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->i:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, p0

    move-object v1, p1

    move v5, p2

    move-object v7, p3

    .line 2
    :try_start_2
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/qu/cj;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/eu;IFLcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/n;)Lcom/google/android/libraries/navigation/internal/qu/aj;

    move-result-object p0

    iget-object p1, v8, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/ai;->a(Lcom/google/android/libraries/navigation/internal/qu/aj;)V

    .line 4
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qm/b;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    move-object v8, p0

    :goto_0
    move-object p0, v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final bridge synthetic x()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized y()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->f:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->h()V

    :cond_0
    return-void
.end method
