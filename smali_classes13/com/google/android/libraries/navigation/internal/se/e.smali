.class public final Lcom/google/android/libraries/navigation/internal/se/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:F

.field private final b:Lcom/google/android/libraries/navigation/internal/pm/g;

.field private final c:Landroid/util/DisplayMetrics;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/pm/g;F)V
    .locals 0
    .param p1    # Landroid/util/DisplayMetrics;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/se/e;->b:Lcom/google/android/libraries/navigation/internal/pm/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/se/e;->c:Landroid/util/DisplayMetrics;

    const/high16 p1, 0x42820000    # 65.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/se/e;->a:F

    return-void
.end method


# virtual methods
.method public final a(FLcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/se/e;->b:Lcom/google/android/libraries/navigation/internal/pm/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pm/g;->a()F

    move-result p0

    const/high16 p2, 0x41b00000    # 22.0f

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x41a80000    # 21.0f

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->f()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->b()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->f()F

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/se/e;->a(FLcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/se/e;->c:Landroid/util/DisplayMetrics;

    if-eqz v2, :cond_0

    .line 4
    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v2

    .line 5
    invoke-virtual {v0, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->N(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->M(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 7
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/se/e;->c(F)F

    move-result p0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->d()F

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 v1, 0x1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-ne v1, v2, :cond_1

    move p0, v0

    .line 9
    :cond_1
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v1, 0x43b40000    # 360.0f

    rem-float v1, p0, v1

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    const/16 p0, 0x168

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    int-to-float p0, p0

    add-float v0, v1, p0

    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->e()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    return-object p0
.end method

.method public final c(F)F
    .locals 2

    const/high16 p0, 0x41580000    # 13.5f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/high16 p0, 0x42820000    # 65.0f

    return p0

    :cond_0
    const/high16 p0, 0x413c0000    # 11.75f

    cmpl-float p0, p1, p0

    const/high16 v0, 0x3fe00000    # 1.75f

    if-lez p0, :cond_1

    const/high16 p0, -0x3ec40000    # -11.75f

    add-float/2addr p1, p0

    const/high16 p0, 0x41a00000    # 20.0f

    mul-float/2addr p1, p0

    div-float/2addr p1, v0

    const/high16 p0, 0x42340000    # 45.0f

    add-float/2addr p1, p0

    return p1

    :cond_1
    const/high16 p0, 0x41200000    # 10.0f

    cmpl-float p0, p1, p0

    const/high16 v1, 0x41f00000    # 30.0f

    if-lez p0, :cond_2

    const/high16 p0, -0x3ee00000    # -10.0f

    add-float/2addr p1, p0

    const/high16 p0, 0x41700000    # 15.0f

    mul-float/2addr p1, p0

    div-float/2addr p1, v0

    add-float/2addr p1, v1

    return p1

    :cond_2
    return v1
.end method
