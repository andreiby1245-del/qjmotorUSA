.class public final Lcom/google/android/libraries/navigation/internal/qm/ab;
.super Lcom/google/android/libraries/navigation/internal/qm/aa;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/j;


# static fields
.field private static final m:Lcom/google/android/libraries/navigation/internal/sq/d;


# instance fields
.field private final n:Lcom/google/android/libraries/navigation/internal/ph/i;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/sq/d;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/ab;->m:Lcom/google/android/libraries/navigation/internal/sq/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ph/a;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/google/android/libraries/navigation/internal/qm/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ph/a;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ph/i;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ph/i;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->n:Lcom/google/android/libraries/navigation/internal/ph/i;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->o:Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ph/i;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 p2, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/ph/i;->d(FLcom/google/android/libraries/navigation/internal/ow/x;)V

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ph/h;->a:Lcom/google/android/libraries/navigation/internal/ph/h;

    .line 5
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/ph/i;->c(FLcom/google/android/libraries/navigation/internal/ph/h;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/ph/i;)V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->n:Lcom/google/android/libraries/navigation/internal/ph/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_2

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v3, v4

    .line 4
    :cond_3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ph/i;->a(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    if-eqz v1, :cond_4

    if-nez v3, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->o:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->l:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    .line 6
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ph/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ph/i;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->n:Lcom/google/android/libraries/navigation/internal/ph/i;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/i;->a(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    .line 3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final e(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/qm/bb;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->b:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 2
    :cond_0
    invoke-static {p0, p4}, Lcom/google/android/libraries/navigation/internal/qm/ab;->C(Lcom/google/android/libraries/navigation/internal/ahq/hm;Lcom/google/android/libraries/navigation/internal/ow/k;)Ljava/util/List;

    move-result-object p0

    iget v4, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->c:I

    iget v5, p6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->k:I

    iget p5, p6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->e:I

    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/ahq/do;->a(I)I

    move-result p5

    if-nez p5, :cond_1

    sget p5, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    :cond_1
    move v6, p5

    .line 3
    sget-object p5, Lcom/google/android/libraries/navigation/internal/ahq/gc;->b:Lcom/google/android/libraries/navigation/internal/ahq/gc;

    .line 4
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gb;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    const p5, 0x7f7fffff    # Float.MAX_VALUE

    move p6, p5

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    invoke-virtual {p4, v2}, Lcom/google/android/libraries/navigation/internal/ow/k;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v1

    move-object v3, p7

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qm/ab;->D(Lcom/google/android/libraries/navigation/internal/ahq/gb;ILcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ph/av;III)V

    add-int/2addr v1, v1

    .line 9
    new-array p7, v1, [F

    .line 10
    invoke-virtual {p4, v2, v7, p7}, Lcom/google/android/libraries/navigation/internal/ow/k;->l(Lcom/google/android/libraries/navigation/internal/aiz/x;I[F)V

    :goto_1
    add-int/lit8 v2, v1, -0x1

    if-ge v7, v2, :cond_2

    .line 11
    aget v2, p7, v7

    invoke-static {v2, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    add-int/lit8 v2, v7, 0x1

    .line 12
    aget v2, p7, v2

    invoke-static {v2, p6}, Ljava/lang/Math;->min(FF)F

    move-result p6

    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_2
    move-object p7, v3

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gc;

    .line 14
    invoke-interface {p2, p1, p3, p4, p0}, Lcom/google/android/libraries/navigation/internal/qm/z;->b(Lcom/google/android/libraries/navigation/internal/ph/g;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/ahq/gc;)Lcom/google/android/libraries/navigation/internal/ph/r;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/dt;->a:Lcom/google/android/libraries/navigation/internal/qn/c;

    if-eq p0, p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/bb;

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/bb;->e(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v7

    :goto_2
    if-ge p3, p2, :cond_5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    .line 17
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ro/j;

    iget-boolean p7, p4, Lcom/google/android/libraries/navigation/internal/ro/j;->s:Z

    if-eqz p7, :cond_4

    .line 18
    sget-object p7, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    :cond_4
    iget-object p7, p4, Lcom/google/android/libraries/navigation/internal/ro/j;->f:[F

    .line 19
    aput p5, p7, v7

    const/4 v0, 0x1

    .line 20
    aput p6, p7, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 21
    aput v1, p7, v2

    iput-boolean v0, p4, Lcom/google/android/libraries/navigation/internal/ro/j;->p:Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized f()V
    .locals 13

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->f()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->o:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->o:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->n:Lcom/google/android/libraries/navigation/internal/ph/i;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->q(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    neg-float v3, v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->q(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v8, 0x0

    cmpl-float v9, v3, v8

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    if-eqz v9, :cond_1

    .line 3
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v9

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    .line 4
    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->V(D)V

    .line 5
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->T(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_0

    :cond_1
    move-object v9, v2

    :goto_0
    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    .line 6
    invoke-virtual {v10, v9}, Lcom/google/android/libraries/navigation/internal/ro/j;->j(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->w()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ro/j;

    .line 8
    invoke-virtual {v12, v9}, Lcom/google/android/libraries/navigation/internal/ro/j;->j(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/ro/j;->l(F)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->w()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ro/j;

    .line 11
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/navigation/internal/ro/j;->l(F)V

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ph/h;->a:Lcom/google/android/libraries/navigation/internal/ph/h;

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v1, v9, :cond_5

    .line 12
    invoke-virtual {v10, v6, v5}, Lcom/google/android/libraries/navigation/internal/ro/j;->m(FF)V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ro/j;

    .line 14
    invoke-virtual {v9, v6, v5}, Lcom/google/android/libraries/navigation/internal/ro/j;->m(FF)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz v0, :cond_7

    div-float/2addr v11, v6

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->p:Lcom/google/android/libraries/navigation/internal/qm/az;

    const/4 v10, 0x1

    iput-boolean v10, v9, Lcom/google/android/libraries/navigation/internal/qm/az;->a:Z

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->g:F

    mul-float/2addr v11, v10

    iput v11, v9, Lcom/google/android/libraries/navigation/internal/qm/az;->b:F

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/bb;->d()V

    goto :goto_5

    .line 26
    :cond_5
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ph/h;->b:Lcom/google/android/libraries/navigation/internal/ph/h;

    if-ne v1, v9, :cond_9

    .line 16
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/navigation/internal/ro/j;->k(F)V

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->w()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ro/j;

    .line 18
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/navigation/internal/ro/j;->k(F)V

    goto :goto_4

    :cond_6
    cmpl-float v9, v6, v8

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz v9, :cond_7

    div-float v10, v11, v6

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/qm/bb;->q:F

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/qm/bb;->p:Lcom/google/android/libraries/navigation/internal/qm/az;

    iput-boolean v0, v10, Lcom/google/android/libraries/navigation/internal/qm/az;->a:Z

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/qm/az;->b:F

    .line 19
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qm/bb;->d()V

    .line 15
    :cond_7
    :goto_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 20
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v9, v10

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v7, v2

    int-to-float v2, v9

    int-to-float v7, v7

    .line 21
    invoke-virtual {v0, v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/sq/c;->g(FFF)V

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v2, v2

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v7, v7

    .line 22
    invoke-virtual {v0, v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/sq/c;->g(FFF)V

    neg-float v2, v3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qm/ab;->m:Lcom/google/android/libraries/navigation/internal/sq/d;

    .line 23
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/sq/c;->b(Lcom/google/android/libraries/navigation/internal/sq/d;F)V

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    neg-int v2, v2

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    neg-int v3, v3

    int-to-float v2, v2

    int-to-float v3, v3

    .line 24
    invoke-virtual {v0, v2, v3, v8}, Lcom/google/android/libraries/navigation/internal/sq/c;->g(FFF)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ab;->f:Lcom/google/android/libraries/navigation/internal/ro/o;

    if-eqz v2, :cond_a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ph/h;->b:Lcom/google/android/libraries/navigation/internal/ph/h;

    if-ne v1, v3, :cond_8

    .line 25
    invoke-virtual {v2, v0, v6}, Lcom/google/android/libraries/navigation/internal/ro/o;->c(Lcom/google/android/libraries/navigation/internal/sq/c;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 26
    :cond_8
    :try_start_1
    invoke-virtual {v2, v0, v6, v5}, Lcom/google/android/libraries/navigation/internal/ro/o;->d(Lcom/google/android/libraries/navigation/internal/sq/c;FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 19
    :cond_9
    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This scale type is not supported yet."

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1
    :cond_a
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
