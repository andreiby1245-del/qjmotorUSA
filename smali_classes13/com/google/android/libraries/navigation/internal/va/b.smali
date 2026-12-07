.class public final Lcom/google/android/libraries/navigation/internal/va/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/aho/ax;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/ax;->d:Lcom/google/android/libraries/navigation/internal/aho/ax;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aho/aw;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->j()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aho/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aho/ax;

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/aho/ax;->c:Z

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-ne v1, v2, :cond_2

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aho/as;->a:Lcom/google/android/libraries/navigation/internal/aho/as;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aho/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/ax;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/aho/ax;->b:Ljava/lang/Object;

    const/4 p0, 0x7

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/aho/ax;->a:I

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/ax;

    return-object p0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    .line 14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajl/f;->d:Lcom/google/android/libraries/navigation/internal/ajl/f;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajl/e;

    .line 16
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aeg/b;->d:Lcom/google/android/libraries/navigation/internal/aeg/b;

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aeg/a;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aeg/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aeg/b;->a:I

    or-int/2addr v10, v3

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/aeg/b;->a:I

    iput-wide v7, v9, Lcom/google/android/libraries/navigation/internal/aeg/b;->b:J

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/aeg/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aeg/b;->a:I

    or-int/2addr v9, v2

    iput v9, v1, Lcom/google/android/libraries/navigation/internal/aeg/b;->a:I

    iput-wide v7, v1, Lcom/google/android/libraries/navigation/internal/aeg/b;->c:J

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 25
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ajl/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajl/f;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aeg/b;

    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->b:Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    or-int/2addr v6, v3

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    .line 28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajl/f;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    and-int/2addr v4, v3

    if-eq v3, v4, :cond_6

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    move v4, v3

    .line 29
    :goto_0
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v4

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajl/e;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->b:Lcom/google/android/libraries/navigation/internal/aeg/b;

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, v6

    :goto_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ajl/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ajl/f;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ajl/f;->b:Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    or-int/2addr v3, v5

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ajl/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajl/f;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    or-int/2addr v5, v2

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ajl/f;->c:Ljava/lang/String;

    .line 40
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajl/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0xb

    .line 42
    invoke-static {v4, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aho/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/ax;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aho/ax;->a:I

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/aho/ax;->b:Ljava/lang/Object;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/ax;

    return-object p0

    .line 40
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The place id is not normalized"

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_e

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aho/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/ax;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aho/ax;->a:I

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aho/ax;->b:Ljava/lang/Object;

    .line 52
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/ax;

    return-object p0

    .line 53
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 55
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 56
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akc/a;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_10

    .line 58
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v4, v2, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_11

    .line 61
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    .line 55
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 63
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aho/o;->c:Lcom/google/android/libraries/navigation/internal/aho/o;

    .line 64
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/n;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_12

    .line 66
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aho/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aho/o;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/aho/o;->b:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/aho/o;->a:I

    or-int/2addr p0, v3

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/aho/o;->a:I

    .line 63
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/o;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_13

    .line 70
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aho/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/ax;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/aho/ax;->b:Ljava/lang/Object;

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/aho/ax;->a:I

    .line 73
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/ax;

    return-object p0

    .line 53
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Waypoint should have either a entity type, place ID, or position."

    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
