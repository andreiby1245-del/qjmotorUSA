.class public final Lcom/google/android/libraries/navigation/internal/uo/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/acw/q;)Lcom/google/android/libraries/navigation/internal/acw/q;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/q;->e:Lcom/google/android/libraries/navigation/internal/acw/q;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/j;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acw/p;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/google/android/libraries/navigation/internal/acw/p;->a:I

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/q;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/q;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 6
    throw p0

    .line 5
    :cond_3
    :goto_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/n;->d:Lcom/google/android/libraries/navigation/internal/acw/n;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/m;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->c:Lcom/google/android/libraries/navigation/internal/acw/n;

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acw/n;->a:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->c:Lcom/google/android/libraries/navigation/internal/acw/n;

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acw/n;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acw/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/n;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acw/n;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/n;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acw/n;->b:Ljava/lang/String;

    :cond_7
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->c:Lcom/google/android/libraries/navigation/internal/acw/n;

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acw/n;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->c:Lcom/google/android/libraries/navigation/internal/acw/n;

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    move-object v1, v3

    :goto_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acw/n;->c:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_a

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acw/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/n;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/n;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/n;->a:I

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/acw/n;->c:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/q;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/n;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/q;->c:Lcom/google/android/libraries/navigation/internal/acw/n;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    :cond_d
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1b

    .line 21
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/l;->e:Lcom/google/android/libraries/navigation/internal/acw/l;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/k;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->d:Lcom/google/android/libraries/navigation/internal/acw/l;

    if-nez v3, :cond_e

    move-object v3, v1

    :cond_e
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->d:Lcom/google/android/libraries/navigation/internal/acw/l;

    if-nez v3, :cond_f

    move-object v3, v1

    :cond_f
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acw/l;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_10

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acw/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/l;

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acw/l;->b:Ljava/lang/String;

    :cond_11
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->d:Lcom/google/android/libraries/navigation/internal/acw/l;

    if-nez v3, :cond_12

    move-object v3, v1

    :cond_12
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_15

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->d:Lcom/google/android/libraries/navigation/internal/acw/l;

    if-nez v3, :cond_13

    move-object v3, v1

    :cond_13
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acw/l;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_14

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acw/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/l;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acw/l;->c:Ljava/lang/String;

    :cond_15
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->d:Lcom/google/android/libraries/navigation/internal/acw/l;

    if-nez v3, :cond_16

    move-object v3, v1

    :cond_16
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_19

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->d:Lcom/google/android/libraries/navigation/internal/acw/l;

    if-nez p0, :cond_17

    goto :goto_2

    :cond_17
    move-object v1, p0

    :goto_2
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acw/l;->d:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_18

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/acw/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/l;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/acw/l;->a:I

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/acw/l;->d:Ljava/lang/String;

    :cond_19
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1a

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acw/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/q;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/l;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->d:Lcom/google/android/libraries/navigation/internal/acw/l;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    .line 39
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/q;

    return-object p0
.end method
