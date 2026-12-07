.class final Lcom/google/android/libraries/navigation/internal/qu/bn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/qu/f;Landroid/util/SparseArray;Lcom/google/android/libraries/navigation/internal/ahq/ig;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    .line 2
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    if-eqz v1, :cond_6

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/qu/f;->a(Lcom/google/android/libraries/navigation/internal/ahq/ig;)I

    move-result v2

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->j:I

    invoke-static {v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->a(II)F

    move-result v2

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qu/f;->a(Lcom/google/android/libraries/navigation/internal/ahq/ig;)I

    move-result p0

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->j:I

    invoke-static {p0, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->a(II)F

    move-result p0

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez v4, :cond_1

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_1
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez v6, :cond_2

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_2
    const/4 v7, 0x0

    if-eq v5, v4, :cond_3

    move v4, v7

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    and-int/2addr v6, v5

    if-eq v5, v6, :cond_4

    move v5, v7

    .line 7
    :cond_4
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/cj;->f(ZZ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v3

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->f:I

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->f:I

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v3

    invoke-virtual {v3, v2, p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->e(FF)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->e:J

    iget-wide v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->e:J

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/cj;->d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    if-gez p0, :cond_5

    goto :goto_1

    :cond_5
    return-void

    .line 8
    :cond_6
    :goto_1
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
