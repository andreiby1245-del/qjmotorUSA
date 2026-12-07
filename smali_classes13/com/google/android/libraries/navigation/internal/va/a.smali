.class public final Lcom/google/android/libraries/navigation/internal/va/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/agh/b;
    .locals 7
    .param p0    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agh/b;->g:Lcom/google/android/libraries/navigation/internal/agh/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agh/a;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agh/h;->d:Lcom/google/android/libraries/navigation/internal/agh/h;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/g;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agh/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/h;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agh/h;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agh/h;->a:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agh/h;->c:F

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agh/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/h;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/agh/h;->b()V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/agh/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/b;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/h;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->c:Lcom/google/android/libraries/navigation/internal/agh/h;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    .line 15
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agh/j;->d:Lcom/google/android/libraries/navigation/internal/agh/j;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/i;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agh/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/j;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agh/j;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agh/j;->a:I

    const/16 v4, 0x3e8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agh/j;->b:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agh/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/j;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/agh/j;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/agh/j;->a:I

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agh/j;->c:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/agh/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/b;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/j;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->d:Lcom/google/android/libraries/navigation/internal/agh/j;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agh/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/b;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    const/high16 v3, 0x41a00000    # 20.0f

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/agh/b;->e:F

    if-eqz p0, :cond_e

    .line 30
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agh/d;->e:Lcom/google/android/libraries/navigation/internal/agh/d;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/c;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agh/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/d;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/agh/d;->c:D

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/agh/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agh/d;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    iput-wide v3, v5, Lcom/google/android/libraries/navigation/internal/agh/d;->b:D

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_9

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/agh/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agh/d;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    iput-wide v3, v5, Lcom/google/android/libraries/navigation/internal/agh/d;->d:D

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_a

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/agh/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/b;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/d;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->b:Lcom/google/android/libraries/navigation/internal/agh/d;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agh/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/agh/b;->c:Lcom/google/android/libraries/navigation/internal/agh/h;

    if-eqz v2, :cond_b

    move-object v1, v2

    :cond_b
    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 47
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 48
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agh/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result p0

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 50
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/agh/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agh/h;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/agh/h;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/agh/h;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/agh/h;->b:F

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agh/h;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agh/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agh/b;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/agh/b;->c:Lcom/google/android/libraries/navigation/internal/agh/h;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/agh/b;->a:I

    .line 56
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agh/b;

    return-object p0
.end method
