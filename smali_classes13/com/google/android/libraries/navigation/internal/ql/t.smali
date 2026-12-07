.class public final Lcom/google/android/libraries/navigation/internal/ql/t;
.super Lcom/google/android/libraries/navigation/internal/ql/b;
.source "PG"


# static fields
.field private static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ql/t;->e:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ql/k;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ql/b;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;FF)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final d(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/t;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ql/k;->m(Lcom/google/android/libraries/navigation/internal/ql/o;Z)Z

    move-result p0

    return p0
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/t;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ql/k;->n(Lcom/google/android/libraries/navigation/internal/ql/o;Z)V

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/t;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ql/k;->l(Lcom/google/android/libraries/navigation/internal/ql/o;Z)Z

    move-result p0

    return p0
.end method

.method public final i(JLjava/util/Deque;Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p3}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-interface {p3}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ql/h;

    .line 3
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/h;->a:F

    .line 4
    invoke-interface {p3}, Ljava/util/Deque;->descendingIterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v2, p1

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 6
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/h;

    .line 7
    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ql/h;->d:I

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ql/h;->d:I

    if-eq v5, v6, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ql/h;->a:F

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/ql/t;->h(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v5, Lcom/google/android/libraries/navigation/internal/ql/t;->e:F

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_2
    return v4

    .line 7
    :cond_3
    :goto_1
    sget p3, Lcom/google/android/libraries/navigation/internal/ql/t;->e:F

    const/4 v1, 0x0

    cmpl-float p3, p3, v1

    if-gez p3, :cond_4

    return v4

    .line 9
    :cond_4
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eq v4, p3, :cond_5

    const p3, 0x3e4ccccd    # 0.2f

    goto :goto_2

    :cond_5
    const p3, 0x3dcccccd    # 0.1f

    .line 10
    :goto_2
    iget p4, v2, Lcom/google/android/libraries/navigation/internal/ql/h;->b:F

    .line 11
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/h;->b:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ql/t;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ql/t;->d:F

    sub-float/2addr p4, p1

    add-float/2addr v1, p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p1

    div-float/2addr p0, v1

    cmpg-float p0, p0, p3

    if-gez p0, :cond_6

    return p2

    :cond_6
    return v0
.end method
