.class public final Lcom/google/android/libraries/navigation/internal/afl/m;
.super Lcom/google/android/libraries/navigation/internal/afl/c;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/c;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final d(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/m;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afl/i;->c(Lcom/google/android/libraries/navigation/internal/afl/j;Z)Z

    move-result p0

    return p0
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/afl/j;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/m;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afl/i;->d(Lcom/google/android/libraries/navigation/internal/afl/j;Z)V

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/m;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afl/i;->b(Lcom/google/android/libraries/navigation/internal/afl/j;Z)Z

    move-result p0

    return p0
.end method

.method public final i(JLjava/util/LinkedList;Ljava/util/List;)I
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p0

    const/4 p1, 0x2

    const/4 p2, 0x3

    if-ge p0, p2, :cond_0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/g;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->h()F

    move-result v0

    .line 4
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    move-object v1, p0

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afl/g;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afl/g;->h()F

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afl/m;->h(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3e32b8c2

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    return v3

    .line 9
    :cond_3
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eq v3, p3, :cond_4

    const p3, 0x3e4ccccd    # 0.2f

    goto :goto_2

    :cond_4
    const p3, 0x3dcccccd    # 0.1f

    .line 10
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->j()F

    move-result p4

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->j()F

    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->e()F

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->f()F

    move-result p0

    add-float/2addr v1, p0

    sub-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float/2addr v1, p4

    div-float/2addr p0, v1

    cmpg-float p0, p0, p3

    if-gez p0, :cond_5

    return p1

    :cond_5
    return p2
.end method
