.class public final Lcom/google/android/libraries/navigation/internal/oy/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pm/d;

.field public final b:Lcom/google/android/libraries/navigation/internal/pz/aa;

.field final c:Lcom/google/android/libraries/navigation/internal/pz/ab;

.field public d:F

.field public e:I

.field public f:Lcom/google/android/libraries/navigation/internal/pm/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/pm/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:J

.field i:F

.field j:F

.field public final k:Lcom/google/android/libraries/navigation/internal/se/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/ab;Lcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/aa;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->b:Lcom/google/android/libraries/navigation/internal/pz/aa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->c:Lcom/google/android/libraries/navigation/internal/pz/ab;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->a:Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pm/d;->c()Lcom/google/android/libraries/navigation/internal/se/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->k:Lcom/google/android/libraries/navigation/internal/se/e;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->e()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->d:F

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->e:I

    return-void
.end method


# virtual methods
.method final a(F)F
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->a:Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->e:I

    int-to-float v1, v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->f:Lcom/google/android/libraries/navigation/internal/pm/f;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->d:F

    float-to-double v6, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    float-to-double v2, p1

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    float-to-int v8, v1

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

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->f:Lcom/google/android/libraries/navigation/internal/pm/f;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->g:Lcom/google/android/libraries/navigation/internal/pm/f;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->c:Lcom/google/android/libraries/navigation/internal/pz/ab;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/ab;->b(F)F

    move-result p1

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->j:F

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->i:F

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->a:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p1

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->e:I

    int-to-float p3, p3

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result p1

    div-float/2addr p3, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->f:Lcom/google/android/libraries/navigation/internal/pm/f;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oy/j;->d:F

    float-to-double v4, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    float-to-double v0, p2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    float-to-int v6, p3

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/p;->c(DDDI)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
