.class public final Lcom/google/android/libraries/navigation/internal/cm/ct;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 5

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v3, 0x16

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1

    .line 5
    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 4
    :goto_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v2, :cond_2

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_2
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/du;->a:Lcom/google/android/libraries/navigation/internal/aid/du;

    .line 7
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/aid/du;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v2, v3, :cond_4

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_2

    .line 9
    :cond_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 8
    :goto_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v1, :cond_5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    .line 9
    :cond_5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
