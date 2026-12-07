.class public final Lcom/google/android/libraries/navigation/internal/ya/o;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(DLcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/aho/r;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aho/r;->c:Lcom/google/android/libraries/navigation/internal/aho/r;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/r;

    const/4 p2, 0x0

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/aho/r;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/r;

    const/4 p2, 0x0

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/aho/r;->b:F

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/r;

    return-object p0

    .line 12
    :cond_2
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->O(D)I

    move-result v1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 14
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v1

    add-int/lit8 v3, v0, 0x1

    .line 15
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v3

    sub-double/2addr v3, v1

    const-wide/16 v5, 0x0

    cmpl-double p2, v3, v5

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    sub-double/2addr p0, v1

    div-double v5, p0, v3

    .line 16
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aho/r;->c:Lcom/google/android/libraries/navigation/internal/aho/r;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/r;

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/aho/r;->a:I

    double-to-float p1, v5

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aho/r;

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/aho/r;->b:F

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/r;

    return-object p0
.end method

.method public static b(DLcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/aho/r;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    .line 16
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aho/r;->c:Lcom/google/android/libraries/navigation/internal/aho/r;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/r;

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/aho/r;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/r;

    const/4 p2, 0x0

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/aho/r;->b:F

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/r;

    return-object p0

    :cond_2
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->F:[D

    .line 3
    invoke-static {v1, p0, p1}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-gez v1, :cond_3

    add-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    :cond_3
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->A(I)D

    move-result-wide v1

    add-int/lit8 v3, v0, 0x1

    .line 6
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->A(I)D

    move-result-wide v3

    sub-double/2addr v3, v1

    const-wide/16 v5, 0x0

    cmpl-double p2, v3, v5

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    sub-double/2addr p0, v1

    div-double v5, p0, v3

    .line 7
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aho/r;->c:Lcom/google/android/libraries/navigation/internal/aho/r;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/r;

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/aho/r;->a:I

    double-to-float p1, v5

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_6

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aho/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aho/r;

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/aho/r;->b:F

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/r;

    return-object p0
.end method
