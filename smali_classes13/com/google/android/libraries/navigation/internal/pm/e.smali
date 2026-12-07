.class public abstract Lcom/google/android/libraries/navigation/internal/pm/e;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ow/r;
.end method

.method public abstract c()F
.end method

.method public abstract d()F
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/pm/i;
.end method

.method public abstract f()F
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/pm/f;
.end method

.method public abstract h(F)V
.end method

.method public abstract i(Lcom/google/android/libraries/navigation/internal/pm/i;)V
.end method

.method public abstract j(F)V
.end method

.method public abstract k(F)V
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->c()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    add-float/2addr v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->d()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->f()F

    move-result v0

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->g()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/pm/f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    return-void
.end method
