.class public final Lcom/google/android/libraries/navigation/internal/py/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lit/unimi/dsi/fastutil/ints/IntSet;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_0
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/py/a;->e(Lcom/google/android/libraries/navigation/internal/ahq/ik;ILit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lit/unimi/dsi/fastutil/ints/IntSet;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_1
    const/4 v2, 0x3

    .line 2
    invoke-static {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/py/a;->e(Lcom/google/android/libraries/navigation/internal/ahq/ik;ILit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    .line 4
    :cond_2
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/py/a;->e(Lcom/google/android/libraries/navigation/internal/ahq/ik;ILit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_3
    const/4 v0, 0x2

    .line 5
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/py/a;->e(Lcom/google/android/libraries/navigation/internal/ahq/ik;ILit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    return v1

    :cond_6
    return v2
.end method

.method public static c(Ljava/util/List;Lit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/navigation/internal/sb/g;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    move v3, v0

    :goto_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez v4, :cond_0

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_0
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ik;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez v4, :cond_1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_1
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ik;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v4

    .line 6
    invoke-interface {p1, v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->contains(I)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    invoke-static {v2, v4, p2}, Lcom/google/android/libraries/navigation/internal/py/a;->d(Lcom/google/android/libraries/navigation/internal/ahq/ig;ILcom/google/android/libraries/navigation/internal/sb/g;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez v4, :cond_4

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_4
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ik;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez v4, :cond_5

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_5
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ik;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v4

    .line 10
    invoke-interface {p1, v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->contains(I)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 11
    invoke-static {v2, v4, p2}, Lcom/google/android/libraries/navigation/internal/py/a;->d(Lcom/google/android/libraries/navigation/internal/ahq/ig;ILcom/google/android/libraries/navigation/internal/sb/g;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/ahq/ig;ILcom/google/android/libraries/navigation/internal/sb/g;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->e:Lcom/google/android/libraries/navigation/internal/ahq/ik;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ij;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ij;->a:I

    if-ne v1, p1, :cond_1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ij;->b:I

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/sb/g;->a(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static e(Lcom/google/android/libraries/navigation/internal/ahq/ik;ILit/unimi/dsi/fastutil/ints/IntSet;)Z
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    goto :goto_0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    .line 3
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v4

    goto :goto_2

    .line 4
    :cond_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v4

    goto :goto_2

    .line 7
    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/ik;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v4

    .line 7
    :goto_2
    invoke-interface {p2, v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_4

    return v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method
