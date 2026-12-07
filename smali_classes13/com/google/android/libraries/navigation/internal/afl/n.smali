.class public final Lcom/google/android/libraries/navigation/internal/afl/n;
.super Lcom/google/android/libraries/navigation/internal/afl/p;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/p;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/n;->e:F

    const-wide v0, 0x3fd657184ae74487L    # 0.3490658503988659

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/n;->f:F

    return-void
.end method


# virtual methods
.method protected final d(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/n;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->d()Z

    move-result p0

    return p0
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/afl/j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/n;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->d()Z

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/n;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->d()Z

    move-result p0

    return p0
.end method

.method protected final j(Lcom/google/android/libraries/navigation/internal/afl/g;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result p0

    return p0
.end method

.method protected final k(Lcom/google/android/libraries/navigation/internal/afl/g;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result p0

    return p0
.end method

.method protected final l(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v0, p0

    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method
