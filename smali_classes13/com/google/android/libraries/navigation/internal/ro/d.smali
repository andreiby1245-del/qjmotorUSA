.class public final Lcom/google/android/libraries/navigation/internal/ro/d;
.super Lcom/google/android/libraries/navigation/internal/ro/j;
.source "PG"


# instance fields
.field private final A:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

.field private B:Ljava/util/List;

.field private C:Z

.field public a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/List;

.field public c:I

.field private final y:Ljava/lang/Object;

.field private final z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ro/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->y:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->z:Ljava/util/Set;

    const/16 p1, 0x8

    new-array p1, p1, [Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->A:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->B:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->b:Ljava/util/List;

    return-void
.end method

.method private final q(Lcom/google/android/libraries/geo/mapcore/renderer/fc;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/fc;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->z:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->d(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 4
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->O()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->y:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->b:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->c:I

    :goto_0
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->c:I

    if-ge v3, v2, :cond_1

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ro/j;->b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->c:I

    goto :goto_0

    .line 6
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(I)Lcom/google/android/libraries/geo/mapcore/renderer/fc;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_6

    const/16 v1, 0x8

    if-lt p1, v1, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->A:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    aget-object v1, v1, p1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/ro/d;->q(Lcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->b:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->b:Ljava/util/List;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->c:I

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ro/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ro/c;->a:[Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;->r(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    sget p1, Lcom/google/android/libraries/navigation/internal/rp/c;->D:I

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->d(I)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_4
    sget p1, Lcom/google/android/libraries/navigation/internal/rp/c;->i:I

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->d(I)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v0

    :goto_1
    move-object v1, v0

    .line 8
    :cond_5
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/ro/d;->q(Lcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    return-object v1

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/ro/j;->d(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->z:Ljava/util/Set;

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->e(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->s:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->A:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    .line 2
    aget-object v0, v0, p1

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->z:Ljava/util/Set;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->e(Z)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->z:Ljava/util/Set;

    .line 6
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->d(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->A:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    .line 8
    aput-object p2, p0, p1

    return-void
.end method

.method public final f(Ljava/util/List;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->B:Ljava/util/List;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->C:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p2, 0x0

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->i()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->C:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 5
    :goto_0
    array-length p1, p0

    :goto_1
    if-ge p2, p1, :cond_3

    aget-object v0, p0, p2

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    if-ne v0, v1, :cond_3

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final g(F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    float-to-int v3, p1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 2
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->C:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_1

    .line 3
    :cond_0
    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :goto_1
    array-length v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->B:Ljava/util/List;

    .line 5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_8

    const/4 v5, 0x4

    if-ge v4, v5, :cond_8

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ro/c;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ro/c;-><init>()V

    .line 6
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    move v7, v1

    :goto_3
    if-ge v7, v3, :cond_4

    const/16 v8, 0x8

    if-ge v7, v8, :cond_4

    float-to-int v8, p1

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->B:Ljava/util/List;

    .line 7
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    invoke-virtual {v9, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v8

    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->C:Z

    if-eqz v9, :cond_2

    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_4

    .line 10
    :cond_2
    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 8
    :goto_4
    array-length v9, v8

    if-lez v9, :cond_3

    if-ge v4, v9, :cond_3

    .line 9
    aget-object v8, v8, v4

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/ro/c;->b:[F

    iget v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    .line 10
    aput v10, v9, v7

    const/4 v9, 0x0

    cmpl-float v9, v10, v9

    if-eqz v9, :cond_3

    move-object v6, v8

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_7

    iget v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->f:I

    :goto_5
    iget v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->e:I

    .line 11
    div-int v9, v8, v7

    const/16 v10, 0x40

    if-le v9, v10, :cond_5

    add-int/2addr v7, v7

    goto :goto_5

    :cond_5
    int-to-float v7, v7

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/ro/c;->d:F

    if-nez v8, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    int-to-float v7, v8

    :goto_6
    iput v7, v5, Lcom/google/android/libraries/navigation/internal/ro/c;->c:F

    iget-object v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ro/c;->a:[Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    const/4 v9, 0x1

    aput-object v7, v5, v9

    const/4 v7, 0x2

    aput-object v8, v5, v7

    const/4 v7, 0x3

    aput-object v6, v5, v7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->y:Ljava/lang/Object;

    .line 12
    monitor-enter p1

    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/d;->b:Ljava/util/List;

    .line 13
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
