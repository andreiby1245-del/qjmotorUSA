.class public final Lcom/google/android/libraries/navigation/internal/afl/o;
.super Lcom/google/android/libraries/navigation/internal/afl/p;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/p;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    return-void
.end method


# virtual methods
.method protected final d(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/o;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->b:Z

    :cond_0
    return p1
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/afl/j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/o;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->b:Z

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->e()Z

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/o;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->e()Z

    move-result p0

    return p0
.end method

.method protected final j(Lcom/google/android/libraries/navigation/internal/afl/g;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result p0

    return p0
.end method

.method protected final k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result p0

    return p0
.end method

.method protected final l(F)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
