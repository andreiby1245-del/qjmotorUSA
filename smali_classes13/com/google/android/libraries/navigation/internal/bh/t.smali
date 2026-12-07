.class public final Lcom/google/android/libraries/navigation/internal/bh/t;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gy;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/gx;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/gx;->a:I

    :cond_1
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/gx;->b:I

    if-eq v3, v4, :cond_2

    sget v4, Lcom/google/android/libraries/navigation/internal/aid/gx;->f:I

    if-eq v3, v4, :cond_2

    sget v4, Lcom/google/android/libraries/navigation/internal/aid/gx;->g:I

    if-ne v3, v4, :cond_5

    :cond_2
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_5

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v2, :cond_3

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_3
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/ah;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/ae;->a(I)I

    move-result v3

    if-nez v3, :cond_4

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/ae;->a:I

    :cond_4
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/ae;->c:I

    if-eq v3, v4, :cond_6

    :cond_5
    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/ah;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_7

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/ah;->c:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_8
    return-object v1
.end method

.method public static b(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gy;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/gx;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/gx;->a:I

    :cond_1
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/gx;->g:I

    if-ne v3, v4, :cond_6

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v3, :cond_2

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_2
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ah;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/ae;->a(I)I

    move-result v3

    if-nez v3, :cond_3

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/ae;->a:I

    :cond_3
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/ae;->c:I

    if-ne v3, v4, :cond_6

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v3, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_4
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ah;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_6

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v2, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_5
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/ah;->e:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static c(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ag;->d(C)Lcom/google/android/libraries/navigation/internal/acb/ag;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/ae;

    .line 2
    invoke-direct {v1, v0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ae;-><init>(Lcom/google/android/libraries/navigation/internal/acb/ag;Lcom/google/android/libraries/navigation/internal/acb/ag;)V

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bh/r;->a:Lcom/google/android/libraries/navigation/internal/bh/r;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ag;->g(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aid/gy;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/s;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/s;-><init>()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bh/s;->b:Lcom/google/android/libraries/navigation/internal/aid/ai;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/ai;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/aj;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/bh/s;->a:Lcom/google/android/libraries/navigation/internal/aid/gv;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/gv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/gy;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/aj;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/gy;

    return-object p0
.end method
