.class public final Lcom/google/android/libraries/navigation/internal/afl/q;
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
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final d(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/q;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afl/i;->c(Lcom/google/android/libraries/navigation/internal/afl/j;Z)Z

    move-result p0

    return p0
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/afl/j;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/q;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afl/i;->d(Lcom/google/android/libraries/navigation/internal/afl/j;Z)V

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/afl/j;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/q;->a:Lcom/google/android/libraries/navigation/internal/afl/i;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afl/i;->b(Lcom/google/android/libraries/navigation/internal/afl/j;Z)Z

    move-result p0

    return p0
.end method

.method public final i(JLjava/util/LinkedList;Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/afl/g;

    .line 2
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p4, v1

    .line 3
    :goto_0
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    .line 4
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/afl/g;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    if-ne v2, v0, :cond_2

    move-object v1, p3

    :cond_3
    const/4 p0, 0x1

    if-eqz p4, :cond_7

    if-nez v1, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->a()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/16 p1, 0x12c

    cmp-long p1, v2, p1

    if-lez p1, :cond_5

    return p0

    :cond_5
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result p2

    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result p3

    sub-float/2addr p2, p3

    .line 9
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result p3

    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result p1

    sub-float/2addr p3, p1

    .line 10
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result p1

    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result v0

    sub-float/2addr p1, v0

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result v0

    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result p4

    sub-float/2addr v0, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->e()F

    move-result p4

    div-float/2addr p2, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->f()F

    move-result p4

    div-float/2addr p3, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->e()F

    move-result p3

    div-float/2addr p1, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afl/g;->f()F

    move-result p4

    div-float/2addr p3, p4

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3e000000    # 0.125f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_6

    return p0

    :cond_6
    const/4 p0, 0x3

    :cond_7
    :goto_1
    return p0
.end method
