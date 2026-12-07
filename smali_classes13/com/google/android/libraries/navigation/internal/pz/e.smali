.class public final Lcom/google/android/libraries/navigation/internal/pz/e;
.super Lcom/google/android/libraries/navigation/internal/pz/c;
.source "PG"


# instance fields
.field final synthetic c:Lcom/google/android/libraries/navigation/internal/ow/al;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/al;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->c:Lcom/google/android/libraries/navigation/internal/ow/al;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->d:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->e:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->f:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->g:I

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pz/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pz/b;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->c:Lcom/google/android/libraries/navigation/internal/ow/al;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/al;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->d:I

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->a()I

    move-result v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->e:I

    add-int v5, v2, v4

    sub-int/2addr v3, v5

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->f:I

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->b()I

    move-result v6

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->g:I

    add-int v8, v5, v7

    sub-int/2addr v6, v8

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    int-to-float v8, v8

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    int-to-float v9, v9

    int-to-float v6, v6

    int-to-float v3, v3

    div-float/2addr v9, v3

    div-float/2addr v8, v6

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->c()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v6

    const/high16 v8, 0x43800000    # 256.0f

    mul-float/2addr v6, v8

    float-to-double v8, v3

    float-to-double v10, v6

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    div-double/2addr v8, v10

    double-to-float v3, v8

    const/high16 v6, 0x41f00000    # 30.0f

    sub-float/2addr v6, v3

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->a()I

    move-result v6

    sub-int/2addr v6, v4

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->b()I

    move-result v4

    sub-int/2addr v4, v7

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->a()I

    move-result v7

    int-to-float v7, v7

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->b()I

    move-result v8

    int-to-float v8, v8

    add-int/2addr v4, v5

    int-to-float v4, v4

    add-int/2addr v6, v2

    int-to-float v2, v6

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    div-float/2addr v4, v5

    invoke-static {v2, v4, v7, v8}, Lcom/google/android/libraries/navigation/internal/qb/e;->a(FFFF)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object v2

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    .line 10
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pz/c;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/c;->b:Landroid/animation/TimeInterpolator;

    .line 12
    invoke-interface {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pz/b;->d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/se/f;)Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 11
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->c:Lcom/google/android/libraries/navigation/internal/ow/al;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/al;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->d:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->e:I

    add-int v5, v2, v4

    sub-int/2addr v3, v5

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->f:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v6

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/e;->g:I

    add-int v7, v5, p0

    sub-int/2addr v6, v7

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    int-to-float v7, v7

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    int-to-float v8, v8

    int-to-float v6, v6

    int-to-float v3, v3

    div-float/2addr v8, v3

    div-float/2addr v7, v6

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v6

    const/high16 v7, 0x43800000    # 256.0f

    mul-float/2addr v6, v7

    float-to-double v7, v3

    float-to-double v9, v6

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    div-double/2addr v6, v8

    double-to-float v3, v6

    const/high16 v6, 0x41f00000    # 30.0f

    sub-float/2addr v6, v3

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v6

    sub-int/2addr v6, v4

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v4

    sub-int/2addr v4, p0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result p0

    int-to-float p0, p0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result p1

    int-to-float p1, p1

    add-int/2addr v4, v5

    int-to-float v4, v4

    add-int/2addr v6, v2

    int-to-float v2, v6

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    div-float/2addr v4, v5

    .line 9
    invoke-static {v2, v4, p0, p1}, Lcom/google/android/libraries/navigation/internal/pm/i;->d(FFFF)Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    .line 10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 12
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    .line 14
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    return-object p0
.end method
