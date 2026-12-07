.class public final Lcom/google/android/libraries/navigation/internal/ra/m;
.super Lcom/google/android/libraries/navigation/internal/ra/j;
.source "PG"


# static fields
.field private static C:J

.field private static I:I


# instance fields
.field private final A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

.field private B:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

.field private final D:F

.field private E:I

.field private F:F

.field private G:F

.field private H:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

.field private J:Z

.field public final i:Lcom/google/android/libraries/navigation/internal/ph/az;

.field public j:Lcom/google/android/libraries/navigation/internal/ro/d;

.field public k:Lcom/google/android/libraries/navigation/internal/ro/j;

.field public final l:Ljava/lang/Object;

.field public m:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

.field public n:Z

.field public final o:J

.field public final p:Ljava/util/List;

.field public q:Z

.field public r:I

.field public s:I

.field public final t:F

.field public final u:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public v:J

.field public w:J

.field public x:J

.field public final y:Ljava/lang/Object;

.field public z:Lcom/google/android/libraries/navigation/internal/ph/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/ph/az;FLcom/google/android/libraries/navigation/internal/qg/s;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/ra/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->l:Ljava/lang/Object;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->m:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->n:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->q:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->r:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->s:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->E:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->F:F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->J:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->i:Lcom/google/android/libraries/navigation/internal/ph/az;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->u:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->D:F

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p4, p1

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->t:F

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->p:Ljava/util/List;

    sget-wide p1, Lcom/google/android/libraries/navigation/internal/ra/m;->C:J

    const-wide/16 p3, 0x1

    add-long/2addr p3, p1

    sput-wide p3, Lcom/google/android/libraries/navigation/internal/ra/m;->C:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->o:J

    return-void
.end method

.method private final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/jb;->a:I

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/ra/j;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method protected final c(Lcom/google/android/libraries/geo/mapcore/renderer/ae;)V
    .locals 12

    .line 1
    const-string v0, "doInitialize-styleLock"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->v:J

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->w:J

    iget-wide v8, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->x:J

    sget v0, Lcom/google/android/libraries/navigation/internal/ra/m;->I:I

    add-int/lit8 v10, v0, 0x1

    sput v10, Lcom/google/android/libraries/navigation/internal/ra/m;->I:I

    int-to-long v10, v0

    .line 2
    invoke-direct/range {v3 .. v11}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    .line 3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/d;

    invoke-direct {v0, p1, v3}, Lcom/google/android/libraries/navigation/internal/ro/d;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ro/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->o:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    .line 7
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    const/16 v4, 0x207

    iput v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t:I

    const/16 v4, 0x303

    const/4 v5, 0x1

    .line 8
    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ro/j;

    .line 9
    invoke-direct {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/ro/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0xf

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getGeometryUtilFactory()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;->a()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->B:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_1

    .line 4
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final d(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ai;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x1

    .line 2
    :try_start_0
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->d:Ljava/util/Map;

    .line 4
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const-string v6, "reduceOrExtendRoadStyleMapping-styleLock"

    .line 5
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6

    :try_start_1
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->p:Ljava/util/List;

    .line 6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 16
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v6, :cond_5

    .line 14
    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_2

    .line 7
    :cond_1
    :try_start_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int v9, v4, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-nez v9, :cond_2

    .line 15
    monitor-exit v7

    if-eqz v6, :cond_5

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v4, v10, :cond_3

    .line 11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v10, v3

    :goto_1
    if-ge v10, v9, :cond_4

    sub-int v11, v4, v10

    .line 12
    invoke-interface {v8, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 10
    invoke-static {v9, v4}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_4
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    float-to-int v4, v2

    .line 14
    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->E:I

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v4

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v6

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->p()F

    move-result v7

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/pz/j;->e(FIFFF)F

    move-result v4

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->F:F

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->G:F

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->D:F

    .line 22
    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->E:I

    invoke-direct {v4, v2, v6, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;-><init>(FIZ)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->j()I

    move-result v2

    int-to-float v2, v2

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 23
    invoke-virtual {v0, v4, v2, v6}, Lcom/google/android/libraries/navigation/internal/ra/m;->n(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;FLcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v2

    .line 24
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ra/m;->o()Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 43
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->z:Lcom/google/android/libraries/navigation/internal/ph/q;

    invoke-direct {v6, v8}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;-><init>(Lcom/google/android/libraries/navigation/internal/ph/q;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->d:Ljava/util/Map;

    .line 44
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    .line 45
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 46
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->G:F

    .line 47
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v8

    .line 48
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result v10

    if-lez v10, :cond_6

    .line 49
    invoke-virtual {v4, v8, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v8

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 50
    invoke-interface {v10, v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;->r(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 51
    invoke-virtual {v10, v7, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    :cond_6
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->c:Ljava/util/List;

    .line 52
    invoke-virtual {v7, v4, v3}, Lcom/google/android/libraries/navigation/internal/ro/d;->f(Ljava/util/List;Z)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->G:F

    .line 53
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/ro/d;->g(F)V

    .line 54
    monitor-exit v8

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 58
    :cond_7
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 25
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const-string v8, "stroke_dash"

    const/4 v10, 0x0

    const/4 v11, 0x2

    .line 26
    invoke-direct {v6, v8, v10, v11, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/cv;II)V

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->G:F

    float-to-int v7, v7

    .line 27
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->b(I)[B

    move-result-object v13

    new-instance v12, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    const/16 v16, 0x20

    const/16 v17, 0x1

    const/4 v14, 0x1

    const/16 v15, 0x40

    .line 28
    invoke-direct/range {v12 .. v17}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>([BIIIZ)V

    .line 29
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b(Lcom/google/android/libraries/geo/mapcore/renderer/cv;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    const/4 v8, 0x5

    .line 30
    invoke-virtual {v7, v8, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const-string v7, "stroke_color"

    .line 31
    invoke-direct {v6, v7, v10, v11, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/cv;II)V

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->a()[B

    move-result-object v13

    new-instance v12, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    sget v15, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->a:I

    const/16 v16, 0x60

    const/16 v17, 0x0

    const/4 v14, 0x4

    .line 33
    invoke-direct/range {v12 .. v17}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>([BIIIZ)V

    .line 34
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b(Lcom/google/android/libraries/geo/mapcore/renderer/cv;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    const/4 v8, 0x4

    .line 35
    invoke-virtual {v7, v8, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    const-string v6, "regenerateRoadShaderState-styleLock"

    .line 36
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6

    :try_start_5
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->c:Ljava/util/List;

    .line 37
    invoke-virtual {v8, v4, v3}, Lcom/google/android/libraries/navigation/internal/ro/d;->f(Ljava/util/List;Z)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->G:F

    .line 38
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/ro/d;->g(F)V

    .line 39
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v6, :cond_8

    .line 41
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->E:I

    int-to-float v4, v4

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->z:Lcom/google/android/libraries/navigation/internal/ph/q;

    invoke-direct {v6, v4, v7, v8}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;-><init>(FLcom/google/android/libraries/navigation/internal/ro/d;Lcom/google/android/libraries/navigation/internal/ph/q;)V

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->G:F

    .line 42
    invoke-virtual {v6, v7, v4, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->a(FFZ)V

    .line 54
    :goto_3
    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->H:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 55
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->H:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    .line 56
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 57
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ro/j;->j(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 58
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/navigation/internal/ro/j;->k(F)V

    return v5

    :catchall_1
    move-exception v0

    .line 39
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_9

    .line 40
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v1

    :catchall_4
    move-exception v0

    .line 13
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_a

    .line 17
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v1

    :catchall_7
    move-exception v0

    .line 3
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    throw v0

    :cond_b
    :goto_6
    return v3
.end method

.method protected final e(Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->G:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->G:F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->H:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    instance-of v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->E:I

    int-to-float p0, p0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->a(FFZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/pz/t;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->f:Z

    .line 2
    monitor-exit p0

    return v2

    .line 3
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->E:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ra/m;->o()Z

    move-result p0

    if-eq v2, p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3e800000    # 0.25f

    :goto_0
    cmpl-float p0, p1, p0

    if-gtz p0, :cond_4

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->n(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->i:Lcom/google/android/libraries/navigation/internal/ph/az;

    .line 2
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->J:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->j:Lcom/google/android/libraries/navigation/internal/ro/d;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->J:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->J:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->n:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->n:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->k:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/m;->m:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    iput-object p0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    .line 2
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final declared-synchronized n(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;FLcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .locals 43
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->B:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ra/m;->o()Z

    move-result v14

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-eq v3, v14, :cond_0

    const/16 v2, 0x181

    goto :goto_0

    :cond_0
    const/16 v2, 0x11

    :goto_0
    move v6, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->B:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    const-string v5, "client_roads"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 3
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getBuilderWithNormalizedDistance(Ljava/lang/String;IZIILcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->m()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    const v4, 0x46fffe00    # 32767.0f

    div-float v4, v4, p2

    iput v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h:F

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->d:Ljava/util/Map;

    .line 5
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v14, :cond_4

    .line 6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->E:I

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v8

    .line 7
    invoke-virtual {v0, v8, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v8

    iget v9, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->k:F

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    add-float/2addr v9, v8

    .line 8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 10
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result v8

    add-float/2addr v7, v8

    goto :goto_2

    :cond_3
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->F:F

    invoke-static {v7, v6, v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getMaxGeneratedVerticesForPointSpriteLine(FFF)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    .line 11
    :cond_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->k:I

    .line 12
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 13
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v8

    invoke-static {v8, v7, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getMaxGeneratedVerticesForLine(III)I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_3

    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    .line 14
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j(I)Z

    const-string v2, "regenerateVertexData-styleLock"

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->y:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->q:Z

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->r:I

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->s:I

    .line 16
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_6

    .line 18
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    if-nez v13, :cond_8

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_8
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->d:Ljava/util/Map;

    iget v10, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->E:I

    int-to-float v10, v10

    iget v11, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->F:F

    move v12, v3

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->B:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    if-eqz v6, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_9

    move-object v8, v13

    move v3, v14

    goto/16 :goto_1e

    .line 164
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v26, 0x0

    new-instance v7, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    if-eqz v4, :cond_26

    .line 52
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 53
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, Ljava/util/List;

    .line 54
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    move-object/from16 v17, v5

    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    if-nez v5, :cond_a

    move/from16 v23, v11

    sget-object v11, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    move-object/from16 v21, v13

    .line 55
    sget-object v13, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    move/from16 v22, v14

    const-string v14, "null style entry for a segment."

    move-object/from16 v24, v4

    const/16 v4, 0x49b

    .line 56
    invoke-static {v13, v14, v4, v11}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_5

    :cond_a
    move-object/from16 v24, v4

    move/from16 v23, v11

    move-object/from16 v21, v13

    move/from16 v22, v14

    :goto_5
    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    if-nez v4, :cond_b

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 57
    :cond_b
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v11

    if-eqz v11, :cond_e

    .line 58
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v11, :cond_e

    .line 59
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ow/ad;

    move/from16 v25, v11

    .line 60
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v11

    move/from16 v27, v13

    const/4 v13, 0x2

    if-ge v11, v13, :cond_c

    goto :goto_7

    .line 61
    :cond_c
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g()Z

    move-result v11

    if-eqz v11, :cond_d

    .line 62
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v11, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->k:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 65
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    add-int/lit8 v13, v27, 0x1

    move/from16 v11, v25

    goto :goto_6

    :cond_e
    move-object/from16 v5, v17

    move-object/from16 v3, v19

    move-object/from16 v13, v21

    move/from16 v14, v22

    move/from16 v11, v23

    move-object/from16 v4, v24

    goto/16 :goto_4

    :cond_f
    move-object/from16 v19, v3

    move-object/from16 v24, v4

    move/from16 v23, v11

    move-object/from16 v21, v13

    move/from16 v22, v14

    .line 66
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    .line 68
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/ed;

    .line 69
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/ed;-><init>()V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/acd/ed;

    .line 70
    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/acd/ed;-><init>()V

    const/4 v13, 0x0

    .line 71
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_14

    .line 72
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ow/ad;

    move/from16 v17, v13

    const/4 v15, 0x0

    .line 73
    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v13

    .line 74
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/ad;->m()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v14

    .line 75
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/navigation/internal/acd/at;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    .line 76
    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ow/ae;

    .line 77
    invoke-static {v15, v5, v11, v4}, Lcom/google/android/libraries/navigation/internal/ow/af;->a(Lcom/google/android/libraries/navigation/internal/ow/ae;Lcom/google/android/libraries/navigation/internal/acd/kc;Lcom/google/android/libraries/navigation/internal/acd/kc;Ljava/util/Set;)V

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    .line 78
    :goto_9
    invoke-virtual {v5, v14}, Lcom/google/android/libraries/navigation/internal/acd/at;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    .line 79
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_11

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v13

    move-object/from16 v13, v25

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ow/ae;

    .line 80
    invoke-static {v13, v5, v11, v4}, Lcom/google/android/libraries/navigation/internal/ow/af;->a(Lcom/google/android/libraries/navigation/internal/ow/ae;Lcom/google/android/libraries/navigation/internal/acd/kc;Lcom/google/android/libraries/navigation/internal/acd/kc;Ljava/util/Set;)V

    move-object/from16 v25, v13

    goto :goto_a

    :cond_11
    move-object/from16 v27, v13

    const/16 v25, 0x0

    :goto_a
    new-instance v13, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ow/ae;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v27

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ow/ae;->c()Ljava/util/List;

    move-result-object v15

    .line 82
    invoke-interface {v13, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    move-object/from16 v15, v27

    move-object/from16 v27, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 83
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_13

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/ow/ae;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v14

    move-object/from16 v27, v14

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/ow/ae;->c()Ljava/util/List;

    move-result-object v14

    .line 84
    invoke-interface {v13, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_13
    move/from16 v25, v8

    move-object/from16 v14, v27

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/a;

    .line 85
    invoke-direct {v8, v15, v14, v13}, Lcom/google/android/libraries/navigation/internal/ow/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;)V

    .line 86
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-interface {v5, v15, v8}, Lcom/google/android/libraries/navigation/internal/acd/kc;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    invoke-interface {v11, v14, v8}, Lcom/google/android/libraries/navigation/internal/acd/kc;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v13, v17, 0x1

    move/from16 v8, v25

    goto/16 :goto_8

    :cond_14
    move/from16 v25, v8

    new-instance v5, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ow/ae;

    .line 91
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ae;->c()Ljava/util/List;

    move-result-object v8

    .line 92
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ow/ad;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-object/from16 v17, v4

    goto/16 :goto_13

    :cond_15
    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 93
    :goto_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_17

    .line 94
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 95
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v14

    if-nez v11, :cond_16

    const/4 v15, 0x0

    goto :goto_d

    :cond_16
    const/4 v15, 0x1

    :goto_d
    sub-int/2addr v14, v15

    add-int/2addr v14, v14

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    .line 96
    :cond_17
    new-array v11, v13, [I

    const/4 v15, 0x0

    .line 97
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    .line 98
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v14, v14, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    .line 99
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v15, v15, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    move-object/from16 v17, v4

    move-object/from16 v28, v11

    const/4 v4, 0x0

    const/16 v27, 0x0

    .line 100
    :goto_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v4, v11, :cond_1d

    .line 101
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 102
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ow/ad;

    move/from16 v29, v4

    iget v4, v11, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    if-ne v4, v13, :cond_19

    move/from16 v30, v4

    iget v4, v11, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    if-ne v4, v14, :cond_1a

    iget v4, v11, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    if-eq v4, v15, :cond_18

    goto :goto_f

    :cond_18
    move/from16 v31, v13

    goto :goto_10

    :cond_19
    move/from16 v30, v4

    :cond_1a
    :goto_f
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ow/af;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    move/from16 v31, v13

    .line 103
    sget-object v13, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v13}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v13, 0x35f

    invoke-interface {v4, v13}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget v4, v11, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v4, v11, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const-string v33, "PolylineStitcher given polylines with different scales (%s, %s)  or xOffset (%s, %s) or yOffset(%s, %s)"

    invoke-interface/range {v32 .. v39}, Lcom/google/android/libraries/navigation/internal/acf/h;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    if-lez v29, :cond_1b

    const/4 v4, 0x2

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    :goto_11
    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    move-object/from16 v30, v11

    .line 104
    array-length v11, v13

    if-ge v4, v11, :cond_1c

    add-int/lit8 v11, v27, 0x1

    .line 105
    aget v32, v13, v4

    aput v32, v28, v27

    add-int/lit8 v27, v27, 0x2

    add-int/lit8 v32, v4, 0x1

    .line 106
    aget v13, v13, v32

    aput v13, v28, v11

    add-int/lit8 v4, v4, 0x2

    move-object/from16 v11, v30

    goto :goto_11

    :cond_1c
    add-int/lit8 v4, v29, 0x1

    move/from16 v13, v31

    goto/16 :goto_e

    :cond_1d
    move/from16 v31, v13

    .line 107
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v4, 0x0

    .line 108
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    move/from16 v32, v4

    goto :goto_12

    :cond_1e
    move/from16 v32, v26

    :goto_12
    new-instance v27, Lcom/google/android/libraries/navigation/internal/ow/ad;

    move/from16 v30, v14

    move/from16 v29, v31

    move/from16 v31, v15

    invoke-direct/range {v27 .. v32}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIIIF)V

    move-object/from16 v11, v27

    .line 109
    :goto_13
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    goto/16 :goto_b

    .line 108
    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    .line 114
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v5

    new-instance v5, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v27, v9

    .line 118
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v9, :cond_24

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v3

    .line 119
    move-object/from16 v3, v28

    check-cast v3, Ljava/util/List;

    move/from16 v28, v5

    .line 120
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [I

    move/from16 v30, v9

    .line 121
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [F

    move-object/from16 v31, v15

    .line 122
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    new-array v15, v15, [I

    move-object/from16 v32, v14

    .line 123
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    new-array v14, v14, [F

    move-object/from16 v33, v13

    .line 124
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [F

    move-object/from16 v34, v13

    .line 125
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [F

    .line 126
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v35

    move-object/from16 v36, v13

    add-int/lit8 v13, v35, -0x1

    move-object/from16 v40, v11

    move-object/from16 v35, v14

    const/4 v14, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 127
    :goto_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v14, v11, :cond_23

    .line 128
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 129
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v41, v2

    move-object/from16 v2, v38

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 130
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v42, v3

    move-object/from16 v3, v38

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 131
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)I

    move-result v3

    aput v3, v5, v37

    .line 132
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    .line 133
    aput v26, v9, v37

    .line 134
    aput v26, v35, v37

    .line 135
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result v3

    if-lez v3, :cond_21

    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v2

    if-eqz v22, :cond_20

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    .line 137
    aput v3, v35, v37

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->k:F

    .line 138
    aput v3, v34, v37

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->l:F

    .line 139
    aput v3, v36, v37

    :cond_20
    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    .line 140
    aput v2, v9, v37

    .line 141
    :cond_21
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v2

    if-ne v14, v13, :cond_22

    const/4 v3, 0x0

    goto :goto_16

    :cond_22
    const/4 v3, 0x1

    :goto_16
    sub-int/2addr v2, v3

    add-int v39, v39, v2

    .line 142
    aput v39, v15, v37

    .line 143
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v38

    add-int/lit8 v37, v37, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v41

    move-object/from16 v3, v42

    goto :goto_15

    :cond_23
    move-object/from16 v41, v2

    .line 144
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v40

    .line 146
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v33

    move-object/from16 v5, v35

    .line 147
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v32

    move-object/from16 v9, v34

    .line 148
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v31

    move-object/from16 v11, v36

    .line 149
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v13, v20

    .line 150
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v28, 0x1

    move-object v14, v5

    move-object v15, v9

    move v5, v11

    move-object/from16 v20, v13

    move/from16 v9, v30

    move-object v11, v2

    move-object v13, v3

    move-object/from16 v3, v29

    move-object/from16 v2, v41

    goto/16 :goto_14

    :cond_24
    move-object/from16 v29, v3

    move-object v2, v11

    move-object v3, v13

    move-object v5, v14

    move-object v9, v15

    move-object/from16 v13, v20

    move-object/from16 v11, v24

    move/from16 v6, v25

    move/from16 v7, v27

    .line 151
    invoke-static {v0, v11, v10, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->c(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;FII)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;

    move-result-object v0

    const/4 v6, 0x0

    .line 152
    :goto_17
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_25

    move-object/from16 v7, v17

    .line 153
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    .line 154
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    .line 155
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    iget v14, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->a:I

    move-object v15, v10

    iget v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->b:I

    .line 156
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    .line 157
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [I

    .line 158
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    .line 159
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [F

    .line 160
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [F

    .line 161
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 p1, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    move-object/from16 v27, v8

    move-object/from16 v8, v21

    const/16 v21, 0x0

    move-object/from16 v31, v9

    move v9, v14

    move/from16 v14, v22

    const/16 v22, 0x0

    move-object/from16 v28, v7

    move-object v7, v12

    const/4 v12, 0x0

    const/16 v30, 0x0

    const/16 v18, 0x0

    move-object/from16 v40, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v5

    move-object v5, v11

    move/from16 v11, v17

    move-object/from16 v3, v19

    move/from16 v19, v23

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    const/4 v2, 0x1

    move-object/from16 v23, v13

    move-object/from16 v13, v20

    move/from16 v20, v0

    move-object v0, v4

    move-object v4, v15

    move-object/from16 v15, v24

    move/from16 v24, v6

    move-object/from16 v6, p3

    .line 162
    invoke-virtual/range {v3 .. v22}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->addExtrudedMultiSegmentRoadsWithNormals([I[ILcom/google/android/libraries/navigation/internal/ow/x;[FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIF[IZ[F[F[FZFF[I[I)V

    move-object v4, v3

    move v3, v14

    add-int/lit8 v6, v24, 0x1

    move/from16 v22, v3

    move-object/from16 v21, v8

    move-object/from16 v13, v23

    move-object/from16 v8, v27

    move-object/from16 v17, v28

    move-object/from16 v9, v31

    move-object/from16 v5, v32

    move-object/from16 v3, v33

    move-object/from16 v2, v40

    move/from16 v23, v19

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_17

    :cond_25
    move/from16 v3, v22

    move-object/from16 v8, v21

    goto/16 :goto_1e

    :cond_26
    move v3, v14

    move-object v8, v13

    goto/16 :goto_1e

    :cond_27
    move v6, v4

    move/from16 v19, v11

    move v2, v12

    move-object v8, v13

    const/16 v26, 0x0

    move-object v4, v3

    move v3, v14

    .line 19
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    new-instance v7, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 25
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 26
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    .line 27
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v14, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget-object v15, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    if-nez v14, :cond_28

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 28
    sget-object v6, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    move-object/from16 v16, v4

    const-string v4, "segment style entry is null"

    move-object/from16 v28, v5

    const/16 v5, 0x49a

    .line 29
    invoke-static {v6, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_19

    :cond_28
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    .line 30
    :goto_19
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v2, :cond_2b

    .line 31
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 32
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v6

    move/from16 v17, v2

    const/4 v2, 0x2

    if-lt v6, v2, :cond_2a

    .line 33
    invoke-virtual {v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g()Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 34
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_29

    sget-object v15, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 36
    :cond_29
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v17

    goto :goto_1a

    :cond_2b
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v14, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v4

    if-eqz v4, :cond_2e

    .line 38
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result v5

    if-eqz v5, :cond_2e

    iget v14, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->i:I

    iget v15, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->j:I

    iget v5, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->k:I

    iget v6, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->a:F

    const/4 v12, 0x0

    .line 39
    invoke-virtual {v0, v4, v12}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v4

    if-eqz v3, :cond_2c

    iget v12, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    iget v13, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->k:F

    iget v2, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->l:F

    move/from16 v22, v2

    move/from16 v21, v13

    move/from16 v23, v19

    const/16 v19, 0x1

    goto :goto_1b

    :cond_2c
    move/from16 v23, v19

    move/from16 v12, v26

    move/from16 v21, v12

    move/from16 v22, v21

    const/16 v19, 0x0

    :goto_1b
    iget v2, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    const/4 v4, 0x0

    .line 40
    :goto_1c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v4, v13, :cond_2d

    .line 41
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 42
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 43
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v29, v4

    move-object/from16 v4, v17

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 44
    invoke-virtual {v0, v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)I

    move-result v2

    move-object v4, v9

    iget-object v9, v13, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    move/from16 v17, v10

    const/4 v10, 0x0

    const/16 v24, 0x0

    move/from16 v20, v12

    move/from16 v25, v13

    move/from16 v12, v18

    move/from16 v18, v2

    move-object v13, v8

    move-object/from16 v8, v16

    move/from16 v2, v17

    move/from16 v16, v5

    move/from16 v17, v6

    move-object v5, v11

    const/4 v6, 0x2

    move-object/from16 v11, p3

    .line 45
    invoke-virtual/range {v8 .. v25}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->addExtrudedRoadsWithNormals([I[ILcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIFIZFFFFIF)V

    move/from16 v9, v16

    move-object/from16 v16, v8

    move-object v8, v13

    add-int/lit8 v10, v29, 0x1

    move-object v11, v5

    move v5, v9

    move/from16 v6, v17

    move-object v9, v4

    move v4, v10

    move v10, v2

    move v2, v12

    move/from16 v12, v20

    goto :goto_1c

    :cond_2d
    move-object/from16 v4, v16

    move/from16 v19, v23

    goto :goto_1d

    :cond_2e
    move-object/from16 v4, v16

    :goto_1d
    move-object/from16 v5, v28

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_18

    .line 47
    :cond_2f
    :goto_1e
    iget v0, v8, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    if-lez v0, :cond_7

    const/4 v12, 0x1

    if-eq v12, v3, :cond_30

    const/4 v0, 0x5

    goto :goto_1f

    :cond_30
    const/4 v0, 0x4

    .line 163
    :goto_1f
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->o(I)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v2

    const/4 v15, 0x0

    .line 164
    invoke-virtual {v2, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    .line 18
    :goto_20
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ra/m;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    .line 16
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_31

    .line 17
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_21

    :catchall_2
    move-exception v0

    .line 15
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_31
    :goto_21
    throw v3

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
