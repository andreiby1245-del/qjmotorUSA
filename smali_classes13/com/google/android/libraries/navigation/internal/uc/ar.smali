.class public final Lcom/google/android/libraries/navigation/internal/uc/ar;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(ILcom/google/android/libraries/navigation/internal/ur/j;Z)Lcom/google/android/libraries/navigation/internal/uc/as;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uc/au;->f:Lcom/google/android/libraries/navigation/internal/uc/au;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uc/as;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/uc/aw;->m:Lcom/google/android/libraries/navigation/internal/uc/aw;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/uc/av;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/uc/aw;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->f:Ljava/util/Optional;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v4, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/uc/aw;->c:J

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    int-to-long v2, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/uc/aw;->e:J

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    int-to-long v2, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v4, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/uc/aw;->f:J

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    int-to-long v2, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v4, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/uc/aw;->g:J

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v4, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/uc/aw;->h:J

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v3, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->i:Z

    .line 36
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->r:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v3, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->j:Z

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ake/ml;->a(I)I

    move-result v2

    if-nez v2, :cond_8

    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    :cond_8
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v3, Lcom/google/android/libraries/navigation/internal/uc/aw;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_10

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->l:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->a:I

    .line 45
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->b()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_a

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v3, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->k:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/uc/aw;->a:I

    .line 49
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz p1, :cond_c

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v2, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    int-to-long v3, p1

    iput-wide v3, v2, Lcom/google/android/libraries/navigation/internal/uc/aw;->d:J

    .line 53
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/uc/aw;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 55
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/as;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v1, Lcom/google/android/libraries/navigation/internal/uc/au;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/uc/au;->b:Lcom/google/android/libraries/navigation/internal/uc/aw;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/uc/au;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/uc/au;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_e

    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/uc/as;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast p1, Lcom/google/android/libraries/navigation/internal/uc/au;

    .line 61
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/uc/at;->a(I)I

    move-result p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/uc/au;->c:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_f

    .line 63
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/as;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/au;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/uc/au;->d:Z

    return-object v0

    :cond_10
    const/4 p0, 0x0

    .line 44
    throw p0
.end method
