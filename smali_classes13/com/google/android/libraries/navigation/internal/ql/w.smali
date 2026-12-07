.class public final Lcom/google/android/libraries/navigation/internal/ql/w;
.super Lcom/google/android/libraries/navigation/internal/ql/q;
.source "PG"


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/ql/k;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ql/q;-><init>(ILcom/google/android/libraries/navigation/internal/ql/k;FF)V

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
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/w;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->p(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result p0

    return p0
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/w;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->q(Lcom/google/android/libraries/navigation/internal/ql/o;)V

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/w;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->o(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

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
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ql/h;->b(I)F

    move-result p0

    return p0
.end method

.method protected final k(Lcom/google/android/libraries/navigation/internal/ql/h;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ql/h;->c(I)F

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
