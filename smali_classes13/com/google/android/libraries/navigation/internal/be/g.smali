.class public final Lcom/google/android/libraries/navigation/internal/be/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Z

.field private final c:Lcom/google/android/libraries/navigation/internal/pm/d;

.field private volatile d:Z

.field private e:F

.field private f:F

.field private final g:Lcom/google/android/libraries/navigation/internal/cz/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cz/a;Ljava/util/List;ZZLcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/be/g;->e:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/be/g;->f:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/g;->g:Lcom/google/android/libraries/navigation/internal/cz/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/g;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/be/g;->b:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/be/g;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/be/g;->c:Lcom/google/android/libraries/navigation/internal/pm/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/g;->c:Lcom/google/android/libraries/navigation/internal/pm/d;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/be/g;->d:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    .line 1
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/be/g;->b:Z

    const/16 v3, 0x9

    const/4 v4, 0x1

    if-eq v4, v2, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    :goto_0
    int-to-float v5, v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v5

    if-eqz v2, :cond_2

    sget v5, Lcom/google/android/libraries/navigation/internal/ra/j;->a:F

    goto :goto_1

    :cond_2
    sget v5, Lcom/google/android/libraries/navigation/internal/ra/j;->b:F

    :goto_1
    if-eq v4, v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0xc

    :goto_2
    int-to-float v2, v3

    div-float/2addr v1, v2

    mul-float/2addr v5, v1

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 2
    :goto_3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/be/g;->e:F

    cmpl-float v2, v1, v2

    if-nez v2, :cond_5

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/be/g;->f:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    return-void

    :cond_5
    :goto_4
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/be/g;->f:F

    cmpl-float v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/be/g;->f:F

    move v0, v3

    :goto_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/be/g;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v0, v4, :cond_6

    .line 3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cm/dc;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/be/g;->f:F

    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/cm/dc;->f(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/be/g;->e:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_8

    :goto_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/g;->a:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v3, v2, :cond_7

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cm/dc;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/cm/dc;->e()F

    move-result v2

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/be/g;->e:F

    sub-float/2addr v2, v4

    add-float/2addr v2, v1

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cm/dc;

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/cm/dc;->d(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/be/g;->e:F

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/g;->g:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->d()V

    return-void
.end method
