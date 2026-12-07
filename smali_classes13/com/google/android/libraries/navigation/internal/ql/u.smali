.class public final Lcom/google/android/libraries/navigation/internal/ql/u;
.super Lcom/google/android/libraries/navigation/internal/ql/q;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ql/k;FF)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ql/q;-><init>(ILcom/google/android/libraries/navigation/internal/ql/k;FF)V

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/u;->g:F

    const-wide/high16 p1, 0x4034000000000000L    # 20.0

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/u;->h:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final d(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/u;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->u(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result p0

    return p0
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/u;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->v(Lcom/google/android/libraries/navigation/internal/ql/o;)V

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/u;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->w(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic i(JLjava/util/Deque;Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ql/q;->i(JLjava/util/Deque;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method protected final j(Lcom/google/android/libraries/navigation/internal/ql/h;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ql/h;->c(I)F

    move-result p0

    return p0
.end method

.method protected final k(Lcom/google/android/libraries/navigation/internal/ql/h;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ql/h;->b(I)F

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
