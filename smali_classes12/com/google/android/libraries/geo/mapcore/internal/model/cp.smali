.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/cp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/o;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ap;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/p;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ei/p;->b:Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiv/c;

    iget v2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->c:I

    iget v2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->d:I

    iget v2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/p;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ei/p;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ap;->d:Z

    if-nez v1, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ap;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/p;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->i:Ljava/lang/String;

    :cond_6
    iget-object p0, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object p0

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_7

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ei/p;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->f:Ljava/lang/String;

    :cond_8
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->m:Ljava/lang/String;

    if-eqz p0, :cond_a

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_9

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ei/p;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->d:Ljava/lang/String;

    :cond_a
    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->n:Ljava/lang/String;

    if-eqz p0, :cond_c

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_b

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ei/p;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->j:Ljava/lang/String;

    :cond_c
    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->o:Ljava/lang/String;

    if-eqz p0, :cond_e

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_d

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ei/p;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/ei/p;->k:Ljava/lang/String;

    :cond_e
    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->l:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_f

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/p;

    .line 43
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ei/p;->c:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_10

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/p;

    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ei/p;->g:Ljava/lang/String;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/p;

    return-object p0
.end method

.method public static b(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(IZ)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    and-int/lit8 p1, p0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->b(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->b(I)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
