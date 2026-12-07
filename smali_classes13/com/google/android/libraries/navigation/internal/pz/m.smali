.class public final Lcom/google/android/libraries/navigation/internal/pz/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:F

.field public b:Lcom/google/android/libraries/navigation/internal/pz/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile c:Z

.field private final d:Landroid/util/DisplayMetrics;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;F)V
    .locals 1
    .param p1    # Landroid/util/DisplayMetrics;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42820000    # 65.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->a:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->d:Landroid/util/DisplayMetrics;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->a:F

    return-void
.end method

.method public static d(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static e(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    rem-float v0, p0, v0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_1

    const/16 p0, 0x168

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pz/m;->b(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qb/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/pz/m;->c(FLcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->d:Landroid/util/DisplayMetrics;

    if-eqz v2, :cond_0

    .line 3
    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v2

    .line 4
    invoke-virtual {v0, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->N(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->M(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 6
    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/high16 v0, 0x41580000    # 13.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->a:F

    goto :goto_1

    :cond_1
    const/high16 v0, 0x413c0000    # 11.75f

    cmpl-float v0, v1, v0

    const/high16 v2, 0x3fe00000    # 1.75f

    if-lez v0, :cond_2

    .line 7
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->a:F

    const/high16 v0, -0x3dcc0000    # -45.0f

    add-float/2addr p0, v0

    const/high16 v0, -0x3ec40000    # -11.75f

    add-float/2addr v1, v0

    mul-float/2addr v1, p0

    div-float/2addr v1, v2

    const/high16 p0, 0x42340000    # 45.0f

    add-float/2addr p0, v1

    goto :goto_1

    :cond_2
    const/high16 p0, 0x41200000    # 10.0f

    cmpl-float p0, v1, p0

    const/high16 v0, 0x41f00000    # 30.0f

    if-lez p0, :cond_3

    const/high16 p0, -0x3ee00000    # -10.0f

    add-float/2addr v1, p0

    const/high16 p0, 0x41700000    # 15.0f

    mul-float/2addr v1, p0

    div-float/2addr v1, v2

    add-float p0, v1, v0

    goto :goto_1

    :cond_3
    move p0, v0

    .line 6
    :goto_1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 v1, 0x1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v0, p0

    :goto_2
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pz/m;->e(F)F

    move-result p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qb/e;->e(Lcom/google/android/libraries/navigation/internal/qb/e;)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-void
.end method

.method public final c(FLcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->b:Lcom/google/android/libraries/navigation/internal/pz/l;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/gc;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/gc;->b:Lcom/google/android/libraries/navigation/internal/qm/dx;

    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/qm/dx;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/m;->b:Lcom/google/android/libraries/navigation/internal/pz/l;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/gc;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/gc;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gc;->b:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qm/dx;->b()F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return p0
.end method
