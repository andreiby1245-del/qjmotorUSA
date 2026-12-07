.class public final Lcom/google/android/libraries/navigation/internal/sn/i;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ahp/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->C()Lcom/google/android/libraries/geo/mapcore/internal/model/cn;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cn;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adp/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 6
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 10
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 11
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    :goto_0
    check-cast v1, Lcom/google/android/libraries/navigation/internal/adp/f;

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->a:Lcom/google/android/libraries/navigation/internal/adp/f;

    .line 14
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahh/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 15
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 16
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 17
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 20
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    .line 21
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 23
    :goto_1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahh/b;

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->b:Lcom/google/android/libraries/navigation/internal/ahh/b;

    .line 24
    :cond_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajn/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 25
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 27
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 28
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 29
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 30
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    .line 31
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 32
    :cond_5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    :goto_2
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajn/b;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ajn/b;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    .line 34
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/aj;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/ag;

    .line 36
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 38
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    .line 39
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_3

    .line 40
    :cond_6
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 41
    :goto_3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajn/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ajn/b;->b:Lcom/google/android/libraries/navigation/internal/ahs/x;

    if-nez v1, :cond_7

    .line 42
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/x;->f:Lcom/google/android/libraries/navigation/internal/ahs/x;

    .line 41
    :cond_7
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->d(Lcom/google/android/libraries/navigation/internal/ahs/x;)V

    .line 43
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->j:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 44
    :cond_8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajn/d;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 45
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 46
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 47
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 48
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 50
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    .line 51
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_4

    .line 52
    :cond_9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 53
    :goto_4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajn/d;

    .line 54
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/df;->e:Lcom/google/android/libraries/navigation/internal/akf/df;

    .line 55
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/de;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ajn/d;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/akf/de;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/df;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/akf/df;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/akf/df;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/akf/df;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ajn/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/t;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/t;->b:Ljava/lang/String;

    const-string v5, "mymapslayerid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahs/t;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_b

    .line 62
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/akf/de;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/df;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/akf/df;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/akf/df;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/akf/df;->d:Ljava/lang/String;

    goto :goto_5

    .line 65
    :cond_c
    sget-object v4, Lcom/google/android/libraries/navigation/internal/akf/dh;->d:Lcom/google/android/libraries/navigation/internal/akf/dh;

    .line 66
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/dg;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahs/t;->b:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_d

    .line 68
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/akf/dg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast v6, Lcom/google/android/libraries/navigation/internal/akf/dh;

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/akf/dh;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/akf/dh;->a:I

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/akf/dh;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahs/t;->c:Ljava/lang/String;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_e

    .line 72
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/akf/dg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akf/dh;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/dh;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/akf/dh;->a:I

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/akf/dh;->c:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_f

    .line 76
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/akf/de;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/df;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/dh;

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/akf/df;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 79
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_10

    .line 80
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/akf/df;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_10
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akf/df;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 81
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 82
    :cond_11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/df;

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->i:Lcom/google/android/libraries/navigation/internal/akf/df;

    .line 83
    :cond_12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akb/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 84
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 85
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 86
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 87
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 89
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    .line 90
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_6

    .line 91
    :cond_13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 92
    :goto_6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akb/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akb/b;->b:Lcom/google/android/libraries/navigation/internal/aiq/b;

    if-nez v1, :cond_14

    .line 93
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiq/b;->a:Lcom/google/android/libraries/navigation/internal/aiq/b;

    .line 1
    :cond_14
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->o:Lcom/google/android/libraries/navigation/internal/aiq/b;

    .line 94
    :cond_15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agf/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 95
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 96
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 97
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 98
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 100
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    .line 101
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_7

    .line 102
    :cond_16
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 103
    :goto_7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agf/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agf/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 104
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/sn/d;->a:Lcom/google/android/libraries/navigation/internal/sn/d;

    .line 105
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 106
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bq;->b:Ljava/util/stream/Collector;

    .line 107
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 108
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cn;->b(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    .line 109
    :cond_17
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ado/d;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 110
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 111
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 112
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 113
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 114
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 115
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    .line 116
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_8

    .line 117
    :cond_18
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 118
    :goto_8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ado/d;

    .line 119
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ado/j;->d:Lcom/google/android/libraries/navigation/internal/ado/j;

    .line 120
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ado/e;

    sget v4, Lcom/google/android/libraries/navigation/internal/ado/g;->d:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_19

    .line 122
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ado/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ado/j;

    add-int/lit8 v6, v4, -0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_21

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ado/j;->c:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ado/i;->f:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1a

    .line 126
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ado/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ado/j;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_20

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ado/j;->b:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    .line 119
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ado/j;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ado/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 129
    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/sn/h;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/sn/h;-><init>(Lcom/google/android/libraries/navigation/internal/ado/j;)V

    .line 130
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 131
    invoke-interface {v3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/sn/e;->a:Lcom/google/android/libraries/navigation/internal/sn/e;

    .line 132
    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    .line 133
    invoke-virtual {v3, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v3, :cond_1b

    .line 1
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v3, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 134
    :cond_1b
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ado/e;

    sget v3, Lcom/google/android/libraries/navigation/internal/ado/g;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 135
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1c

    .line 136
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ado/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ado/j;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_1f

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ado/j;->c:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ado/i;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1d

    .line 140
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ado/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ado/j;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_1e

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ado/j;->b:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    .line 143
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ado/j;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ado/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 144
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sn/f;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/sn/f;-><init>(Lcom/google/android/libraries/navigation/internal/ado/j;)V

    .line 145
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/sn/g;->a:Lcom/google/android/libraries/navigation/internal/sn/g;

    .line 147
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    .line 148
    invoke-virtual {v1, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_22

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_9

    .line 142
    :cond_1e
    throw v7

    .line 138
    :cond_1f
    throw v7

    .line 128
    :cond_20
    throw v7

    .line 124
    :cond_21
    throw v7

    .line 149
    :cond_22
    :goto_9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 150
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 151
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 152
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 153
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 154
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 155
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    .line 156
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_a

    .line 157
    :cond_23
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 158
    :goto_a
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajd/l;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_25

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->c:Lcom/google/android/libraries/navigation/internal/aea/b;

    if-nez v2, :cond_24

    .line 159
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aea/b;->c:Lcom/google/android/libraries/navigation/internal/aea/b;

    .line 1
    :cond_24
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->e:Lcom/google/android/libraries/navigation/internal/aea/b;

    :cond_25
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_26

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->b:Z

    .line 160
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->f:Ljava/lang/Boolean;

    :cond_26
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_29

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->d:Lcom/google/android/libraries/navigation/internal/ajd/k;

    if-nez v2, :cond_27

    .line 161
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/k;->b:Lcom/google/android/libraries/navigation/internal/ajd/k;

    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ajd/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 163
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajd/j;

    iget-wide v4, v4, Lcom/google/android/libraries/navigation/internal/ajd/j;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 164
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 165
    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    .line 166
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 1
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_29
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->e:Lcom/google/android/libraries/navigation/internal/adq/d;

    if-nez v2, :cond_2a

    .line 167
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adq/d;->c:Lcom/google/android/libraries/navigation/internal/adq/d;

    .line 1
    :cond_2a
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->h:Lcom/google/android/libraries/navigation/internal/adq/d;

    :cond_2b
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2d

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->g:Lcom/google/android/libraries/navigation/internal/ajd/c;

    if-nez v2, :cond_2c

    .line 168
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/c;->a:Lcom/google/android/libraries/navigation/internal/ajd/c;

    .line 1
    :cond_2c
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->p:Lcom/google/android/libraries/navigation/internal/ajd/c;

    :cond_2d
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 169
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-lez v2, :cond_2e

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 170
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 1
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->q:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_2e
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_30

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->f:Lcom/google/android/libraries/navigation/internal/ajd/g;

    if-nez v1, :cond_2f

    .line 171
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/g;->a:Lcom/google/android/libraries/navigation/internal/ajd/g;

    .line 1
    :cond_2f
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->r:Lcom/google/android/libraries/navigation/internal/ajd/g;

    .line 172
    :cond_30
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahi/b;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 173
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 174
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 175
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 176
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 177
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 178
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_31

    .line 179
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_c

    .line 180
    :cond_31
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 181
    :goto_c
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahi/b;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ahi/b;->c:Z

    .line 182
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->f:Ljava/lang/Boolean;

    .line 183
    :cond_32
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agg/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 184
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 185
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 186
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 187
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 188
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 189
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_33

    .line 190
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_d

    .line 191
    :cond_33
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 192
    :goto_d
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agg/b;

    .line 1
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->s:Lcom/google/android/libraries/navigation/internal/agg/b;

    .line 193
    :cond_34
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cn;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p0

    return-object p0
.end method
