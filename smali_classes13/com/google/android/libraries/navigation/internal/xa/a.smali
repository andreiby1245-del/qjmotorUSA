.class public final Lcom/google/android/libraries/navigation/internal/xa/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/x;I)Lcom/google/android/libraries/navigation/internal/ahp/d;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adq/n;->b:Lcom/google/android/libraries/navigation/internal/adq/n;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adq/k;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adq/m;->d:Lcom/google/android/libraries/navigation/internal/adq/m;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adq/l;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->T()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/adq/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v5, Lcom/google/android/libraries/navigation/internal/adq/m;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/adq/m;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/adq/m;->a:I

    iput-wide v3, v5, Lcom/google/android/libraries/navigation/internal/adq/m;->b:J

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/r;->d()Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/adq/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/adq/m;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/adq/m;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/adq/m;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/adq/m;->a:I

    .line 17
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adq/m;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/adq/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/adq/n;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/adq/n;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 22
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_5

    .line 23
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/adq/n;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_5
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/adq/n;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 24
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 25
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 25
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 28
    sget-object v3, Lcom/google/android/libraries/navigation/internal/adq/d;->c:Lcom/google/android/libraries/navigation/internal/adq/d;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/adq/c;

    .line 30
    sget-object v4, Lcom/google/android/libraries/navigation/internal/adq/b;->e:Lcom/google/android/libraries/navigation/internal/adq/b;

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/adq/a;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_7

    .line 33
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/adq/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v5, Lcom/google/android/libraries/navigation/internal/adq/b;

    add-int/lit8 v6, p2, -0x1

    if-eqz p2, :cond_d

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/adq/b;->d:I

    iget p2, v5, Lcom/google/android/libraries/navigation/internal/adq/b;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v5, Lcom/google/android/libraries/navigation/internal/adq/b;->a:I

    .line 36
    sget-object p2, Lcom/google/android/libraries/navigation/internal/adq/h;->d:Lcom/google/android/libraries/navigation/internal/adq/h;

    .line 37
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/adq/g;

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 39
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/adq/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v5, Lcom/google/android/libraries/navigation/internal/adq/h;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/adq/h;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/adq/h;->a:I

    iput-object p1, v5, Lcom/google/android/libraries/navigation/internal/adq/h;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adq/n;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 44
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/adq/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v0, Lcom/google/android/libraries/navigation/internal/adq/h;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/adq/h;->b:Lcom/google/android/libraries/navigation/internal/adq/n;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/adq/h;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/adq/h;->a:I

    .line 47
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adq/h;

    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_a

    .line 49
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/adq/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast p2, Lcom/google/android/libraries/navigation/internal/adq/b;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/adq/b;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/adq/b;->b:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_b

    .line 53
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/adq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adq/d;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/adq/b;

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/adq/d;->b:Lcom/google/android/libraries/navigation/internal/adq/b;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/adq/d;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/adq/d;->a:I

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_c

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 35
    :cond_c
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajd/l;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/adq/d;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ajd/l;->e:Lcom/google/android/libraries/navigation/internal/adq/d;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    .line 60
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 61
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/d;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    .line 35
    throw p0
.end method
