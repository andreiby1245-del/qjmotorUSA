.class public final Lcom/google/android/libraries/navigation/internal/pz/f;
.super Lcom/google/android/libraries/navigation/internal/pz/c;
.source "PG"


# instance fields
.field final synthetic c:Lcom/google/android/libraries/navigation/internal/ow/r;

.field final synthetic d:F

.field final synthetic e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;FLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->d:F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->e:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pz/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pz/b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qb/a;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->d:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->e:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->a()I

    move-result v3

    int-to-float v3, v3

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pz/b;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/qb/e;->a(FFFF)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pz/c;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/c;->b:Landroid/animation/TimeInterpolator;

    invoke-interface {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pz/b;->d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/se/f;)Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->d:F

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/f;->e:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v2

    int-to-float v2, v2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result p1

    int-to-float p1, p1

    .line 6
    invoke-static {v1, p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/pm/i;->d(FFFF)Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    return-object p0
.end method
