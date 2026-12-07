.class public final Lcom/google/android/libraries/navigation/internal/pz/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pz/t;

.field public final b:Lcom/google/android/libraries/navigation/internal/pz/aa;

.field final c:Lcom/google/android/libraries/navigation/internal/pz/ab;

.field public d:F

.field public e:I

.field public f:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:J

.field i:F

.field j:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/ab;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/aa;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->b:Lcom/google/android/libraries/navigation/internal/pz/aa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->c:Lcom/google/android/libraries/navigation/internal/pz/ab;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->d:F

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->e:I

    return-void
.end method


# virtual methods
.method final a(F)F
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->e:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->f:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->d:F

    float-to-double v6, p0

    float-to-double v2, p1

    float-to-int v8, v0

    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ow/p;->b(DDDI)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->f:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->g:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->c:Lcom/google/android/libraries/navigation/internal/pz/ab;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/ab;->b(F)F

    move-result p1

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->j:F

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->i:F

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->e:I

    int-to-float p1, p1

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result p3

    div-float/2addr p1, p3

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->f:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 5
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v2, p3, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/s;->d:F

    float-to-double v4, p0

    float-to-double v0, p2

    float-to-int v6, p1

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/p;->c(DDDI)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
