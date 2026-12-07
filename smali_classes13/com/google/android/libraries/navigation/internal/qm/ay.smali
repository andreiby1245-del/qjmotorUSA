.class public final Lcom/google/android/libraries/navigation/internal/qm/ay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qm/hg;


# instance fields
.field a:F

.field b:F

.field c:F

.field d:F

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/qm/bb;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->e:Lcom/google/android/libraries/navigation/internal/qm/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->a:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->b:F

    const p1, -0x800001

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->c:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->d:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z[F[F[FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .locals 13
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->a:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->b:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->e:Lcom/google/android/libraries/navigation/internal/qm/bb;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    int-to-float v3, v0

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->m:Z

    move-object v0, p1

    move v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v10, p9

    invoke-static/range {v0 .. v12}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->b(Ljava/util/List;FFFZZ[F[F[FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    .line 2
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->c:[F

    .line 3
    array-length v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v6, -0x800001

    move v8, v4

    move v7, v6

    move v6, v1

    .line 4
    :goto_1
    array-length v9, v0

    if-ge v8, v9, :cond_1

    .line 5
    aget v9, v0, v8

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v9, v8, 0x1

    .line 6
    aget v9, v0, v9

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    add-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_1
    new-array v0, v2, [F

    aput v1, v0, v4

    aput v7, v0, v5

    aput v6, v0, v3

    goto :goto_3

    .line 3
    :cond_2
    :goto_2
    new-array v0, v2, [F

    const/4 v1, 0x0

    aput v1, v0, v4

    aput v1, v0, v5

    aput v1, v0, v3

    :goto_3
    aget v1, v0, v4

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->a:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->a:F

    aget v2, v0, v5

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->c:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->c:F

    aget v0, v0, v3

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->b:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->b:F

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->d:F

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    return-object v0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ay;->d:F

    return p0
.end method
