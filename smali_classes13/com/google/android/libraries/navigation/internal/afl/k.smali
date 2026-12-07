.class public final Lcom/google/android/libraries/navigation/internal/afl/k;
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
.method protected final d(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/k;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->b()V

    :cond_0
    return p1
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/afl/j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/k;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->c()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->d()Z

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/k;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->d()Z

    move-result p0

    return p0
.end method

.method public final i(JLjava/util/LinkedList;Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afl/c;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/c;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    return p2

    .line 3
    :cond_1
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p0

    const/4 p1, 0x2

    const/4 v0, 0x3

    if-ge p0, v0, :cond_2

    return p1

    .line 4
    :cond_2
    invoke-virtual {p3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afl/g;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    if-le v2, p2, :cond_3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afl/g;

    if-nez v1, :cond_5

    return p2

    .line 7
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result p3

    if-gt p3, p2, :cond_6

    return p2

    .line 8
    :cond_6
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eq p2, p3, :cond_7

    const p3, 0x3e32b8c2

    goto :goto_1

    :cond_7
    const p3, 0x3db2b8c2

    .line 9
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->h()F

    move-result p4

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->h()F

    move-result v2

    invoke-static {p4, v2}, Lcom/google/android/libraries/navigation/internal/afl/k;->h(FF)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p3, p4, p3

    if-gez p3, :cond_8

    return p2

    .line 11
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->e()F

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->f()F

    move-result v2

    add-float/2addr p3, v2

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->j()F

    move-result p0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p3, v2

    div-float/2addr p0, p3

    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v3, p0, v3

    if-gez v3, :cond_9

    return p2

    .line 13
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->j()F

    move-result v1

    div-float/2addr v1, p3

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 p3, 0x0

    cmpl-float p3, p0, p3

    if-eqz p3, :cond_b

    div-float/2addr p4, p0

    cmpg-float p0, p4, v2

    if-gez p0, :cond_a

    return p2

    :cond_a
    const p0, 0x3f666666    # 0.9f

    cmpg-float p0, p4, p0

    if-gez p0, :cond_b

    return p1

    :cond_b
    return v0
.end method
