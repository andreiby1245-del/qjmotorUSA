.class final Lcom/google/android/libraries/navigation/internal/afo/t;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ahs/aj;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    const/16 v0, 0xa

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "bpb="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ahs/aj;)Lcom/google/android/libraries/navigation/internal/ahs/ao;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->d:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ao;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ao;

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ahs/ag;Lcom/google/android/libraries/navigation/internal/afo/aa;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    iget v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    float-to-int v1, v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/bd;->f:Lcom/google/android/libraries/navigation/internal/ahs/bd;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/bc;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/n;->e:Lcom/google/android/libraries/navigation/internal/ahs/n;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/m;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahs/n;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/n;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/n;->a:I

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/ahs/n;->b:I

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/bb;->d:Lcom/google/android/libraries/navigation/internal/ahs/bb;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ba;

    .line 9
    iget v4, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    div-int v5, v4, p2

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    int-to-double v8, p2

    div-double/2addr v6, v8

    invoke-static {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/afo/t;->d(ID)I

    move-result v5

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ahs/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahs/bb;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahs/bb;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahs/bb;->a:I

    iput v5, v8, Lcom/google/android/libraries/navigation/internal/ahs/bb;->b:I

    .line 14
    iget v5, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    div-int p2, v5, p2

    invoke-static {p2, v6, v7}, Lcom/google/android/libraries/navigation/internal/afo/t;->d(ID)I

    move-result p2

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahs/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahs/bb;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahs/bb;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahs/bb;->a:I

    iput p2, v6, Lcom/google/android/libraries/navigation/internal/ahs/bb;->c:I

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/bb;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ahs/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/n;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahs/n;->c:Lcom/google/android/libraries/navigation/internal/ahs/bb;

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/ahs/n;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/ahs/n;->a:I

    .line 23
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aeg/d;->d:Lcom/google/android/libraries/navigation/internal/aeg/d;

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aeg/c;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->a:I

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->c:I

    if-ne v1, v6, :cond_4

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->b:I

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->d:I

    if-ne v1, v6, :cond_4

    .line 26
    iget-object p1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    goto :goto_0

    .line 44
    :cond_4
    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v5, v5, 0x2

    new-instance v0, Landroid/graphics/Point;

    .line 25
    invoke-direct {v0, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afo/aa;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    .line 27
    :goto_0
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afo/t;->f(D)I

    move-result v0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 29
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aeg/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aeg/d;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/aeg/d;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/aeg/d;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/aeg/d;->b:I

    .line 27
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afo/t;->f(D)I

    move-result p1

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aeg/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aeg/d;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aeg/d;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aeg/d;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/aeg/d;->c:I

    .line 34
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aeg/d;

    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_7

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/ahs/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/n;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/n;->d:Lcom/google/android/libraries/navigation/internal/aeg/d;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/n;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/n;->a:I

    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/n;

    iget-object p2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_8

    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p2, v2, Lcom/google/android/libraries/navigation/internal/ahs/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/bd;->c:Lcom/google/android/libraries/navigation/internal/ahs/n;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    .line 44
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->e(Lcom/google/android/libraries/navigation/internal/ahs/bd;)V

    return-void
.end method

.method static d(ID)I
    .locals 2

    int-to-double v0, p0

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ahs/aj;Lcom/google/android/libraries/navigation/internal/afo/aa;ILcom/google/android/libraries/navigation/internal/afk/d;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afk/jg;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p8, Lcom/google/android/libraries/navigation/internal/ahs/aj;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    invoke-virtual {p8, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p8

    check-cast p8, Lcom/google/android/libraries/navigation/internal/ahs/ag;

    iget-object v0, p8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p8, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v0, p8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p8, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 11
    invoke-static {p7, v0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afo/t;->b(Lcom/google/android/libraries/navigation/internal/ahs/aj;)Lcom/google/android/libraries/navigation/internal/ahs/ao;

    move-result-object p0

    iget-object p7, p8, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p7, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object p7, p7, Lcom/google/android/libraries/navigation/internal/ahs/aj;->f:Lcom/google/android/libraries/navigation/internal/ahs/h;

    if-nez p7, :cond_3

    .line 14
    sget-object p7, Lcom/google/android/libraries/navigation/internal/ahs/h;->c:Lcom/google/android/libraries/navigation/internal/ahs/h;

    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/h;->c:Lcom/google/android/libraries/navigation/internal/ahs/h;

    .line 15
    invoke-virtual {v0, p7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p7

    check-cast p7, Lcom/google/android/libraries/navigation/internal/ahs/g;

    .line 16
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    double-to-float v0, v0

    int-to-float v1, p5

    iget-object v2, p7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    div-float/2addr v0, v1

    iget-object v1, p7, Lcom/google/android/libraries/navigation/internal/ahs/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/h;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/h;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/h;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/h;->b:F

    .line 20
    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p7

    check-cast p7, Lcom/google/android/libraries/navigation/internal/ahs/h;

    iget-object v0, p8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 22
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, p8, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 24
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->f:Lcom/google/android/libraries/navigation/internal/ahs/h;

    iget p7, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit8 p7, p7, 0x10

    iput p7, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    .line 25
    invoke-static {p8, p1, p5}, Lcom/google/android/libraries/navigation/internal/afo/t;->c(Lcom/google/android/libraries/navigation/internal/ahs/ag;Lcom/google/android/libraries/navigation/internal/afo/aa;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-eqz p3, :cond_b

    sget p2, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    .line 26
    invoke-static {p8, p2}, Lcom/google/android/libraries/navigation/internal/afo/t;->h(Lcom/google/android/libraries/navigation/internal/ahs/ag;I)V

    .line 27
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->d:Lcom/google/android/libraries/navigation/internal/ahs/bv;

    .line 28
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/bq;

    sget p6, Lcom/google/android/libraries/navigation/internal/ahs/bu;->m:I

    iget-object p7, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p7

    if-nez p7, :cond_6

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p7, p2, Lcom/google/android/libraries/navigation/internal/ahs/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p7, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    if-eqz p6, :cond_a

    iput p6, p7, Lcom/google/android/libraries/navigation/internal/ahs/bv;->b:I

    iget p1, p7, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    or-int/2addr p1, p5

    iput p1, p7, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    .line 33
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/bs;->d:Lcom/google/android/libraries/navigation/internal/ahs/bs;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/br;

    iget-object p6, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p6

    if-nez p6, :cond_7

    .line 36
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p6, p1, Lcom/google/android/libraries/navigation/internal/ahs/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast p6, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    iget p7, p6, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    or-int/2addr p7, p5

    iput p7, p6, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    const-string p7, "set"

    iput-object p7, p6, Lcom/google/android/libraries/navigation/internal/ahs/bs;->b:Ljava/lang/String;

    iget-object p6, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p6

    if-nez p6, :cond_8

    .line 39
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-boolean p3, p3, Lcom/google/android/libraries/navigation/internal/afk/d;->a:Z

    iget-object p6, p1, Lcom/google/android/libraries/navigation/internal/ahs/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast p6, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    iget p7, p6, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    or-int/lit8 p7, p7, 0x2

    iput p7, p6, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    if-eq p5, p3, :cond_9

    const-string p3, "RoadmapAmbiactive"

    goto :goto_0

    .line 66
    :cond_9
    const-string p3, "RoadmapAmbiactiveLowBit"

    .line 40
    :goto_0
    iput-object p3, p6, Lcom/google/android/libraries/navigation/internal/ahs/bs;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    .line 41
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/bq;->d(Lcom/google/android/libraries/navigation/internal/ahs/bs;)V

    .line 42
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ao;->d(Lcom/google/android/libraries/navigation/internal/ahs/bv;)V

    goto/16 :goto_1

    .line 32
    :cond_a
    throw p1

    .line 43
    :cond_b
    invoke-static {p8, p0, p2}, Lcom/google/android/libraries/navigation/internal/afo/t;->g(Lcom/google/android/libraries/navigation/internal/ahs/ag;Lcom/google/android/libraries/navigation/internal/ahs/ao;I)V

    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_10

    if-ne p2, p5, :cond_10

    .line 44
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->d:Lcom/google/android/libraries/navigation/internal/ahs/bv;

    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/bq;

    sget p3, Lcom/google/android/libraries/navigation/internal/ahs/bu;->d:I

    iget-object p7, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p7

    if-nez p7, :cond_c

    .line 47
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p7, p2, Lcom/google/android/libraries/navigation/internal/ahs/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast p7, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    if-eqz p3, :cond_f

    iput p3, p7, Lcom/google/android/libraries/navigation/internal/ahs/bv;->b:I

    iget p1, p7, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    or-int/2addr p1, p5

    iput p1, p7, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    .line 50
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/bs;->d:Lcom/google/android/libraries/navigation/internal/ahs/bs;

    .line 51
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/br;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_d

    .line 53
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahs/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    iget p7, p3, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    or-int/2addr p5, p7

    iput p5, p3, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    const-string p5, "styles"

    iput-object p5, p3, Lcom/google/android/libraries/navigation/internal/ahs/bs;->b:Ljava/lang/String;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_e

    .line 56
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahs/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    .line 58
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p3, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    or-int/lit8 p5, p5, 0x2

    iput p5, p3, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    iput-object p6, p3, Lcom/google/android/libraries/navigation/internal/ahs/bs;->c:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    .line 59
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/bq;->d(Lcom/google/android/libraries/navigation/internal/ahs/bs;)V

    .line 60
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ao;->d(Lcom/google/android/libraries/navigation/internal/ahs/bv;)V

    goto :goto_1

    .line 49
    :cond_f
    throw p1

    .line 61
    :cond_10
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    iget-object p1, p8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_11

    .line 63
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object p1, p8, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->d:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    .line 66
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    invoke-static {p0, p4}, Lcom/google/android/libraries/navigation/internal/afo/t;->a(Lcom/google/android/libraries/navigation/internal/ahs/aj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static f(D)I
    .locals 2

    const-wide v0, 0x416312d000000000L    # 1.0E7

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/ahs/ag;Lcom/google/android/libraries/navigation/internal/ahs/ao;I)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    const-string v2, "Shouldn\'t fetch for MAP_TYPE_NONE"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const/4 v1, 0x0

    if-eq p2, v0, :cond_8

    const/4 v2, 0x2

    if-eq p2, v2, :cond_7

    const/4 v2, 0x3

    if-eq p2, v2, :cond_4

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    goto/16 :goto_1

    .line 36
    :cond_1
    sget p2, Lcom/google/android/libraries/navigation/internal/ahs/w;->b:I

    .line 15
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/afo/t;->h(Lcom/google/android/libraries/navigation/internal/ahs/ag;I)V

    sget p2, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    .line 16
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/afo/t;->h(Lcom/google/android/libraries/navigation/internal/ahs/ag;I)V

    .line 17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/bv;->d:Lcom/google/android/libraries/navigation/internal/ahs/bv;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/bq;

    sget p2, Lcom/google/android/libraries/navigation/internal/ahs/bu;->t:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahs/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    if-eqz p2, :cond_3

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->b:I

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    or-int/2addr p2, v0

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    .line 24
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ao;->d(Lcom/google/android/libraries/navigation/internal/ahs/bv;)V

    return-void

    .line 22
    :cond_3
    throw v1

    .line 24
    :cond_4
    sget p2, Lcom/google/android/libraries/navigation/internal/ahs/w;->d:I

    .line 25
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/afo/t;->h(Lcom/google/android/libraries/navigation/internal/ahs/ag;I)V

    sget p2, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    .line 26
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/afo/t;->h(Lcom/google/android/libraries/navigation/internal/ahs/ag;I)V

    .line 27
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/bv;->d:Lcom/google/android/libraries/navigation/internal/ahs/bv;

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/bq;

    sget p2, Lcom/google/android/libraries/navigation/internal/ahs/bu;->A:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahs/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    if-eqz p2, :cond_6

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->b:I

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    or-int/2addr p2, v0

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    .line 34
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ao;->d(Lcom/google/android/libraries/navigation/internal/ahs/bv;)V

    return-void

    .line 32
    :cond_6
    throw v1

    .line 34
    :cond_7
    sget p1, Lcom/google/android/libraries/navigation/internal/ahs/w;->b:I

    .line 35
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/t;->h(Lcom/google/android/libraries/navigation/internal/ahs/ag;I)V

    return-void

    .line 2
    :cond_8
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/bv;->d:Lcom/google/android/libraries/navigation/internal/ahs/bv;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/bq;

    sget v2, Lcom/google/android/libraries/navigation/internal/ahs/bu;->a:I

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/ahs/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    if-eqz v2, :cond_b

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahs/bv;->b:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    or-int/2addr v1, v0

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/bs;->d:Lcom/google/android/libraries/navigation/internal/ahs/bs;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/br;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_a

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    or-int/2addr v0, v3

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    const-string v0, "smartmaps"

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    .line 13
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ahs/bq;->d(Lcom/google/android/libraries/navigation/internal/ahs/bs;)V

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ahs/ao;->d(Lcom/google/android/libraries/navigation/internal/ahs/bv;)V

    :goto_1
    sget p1, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    .line 36
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/t;->h(Lcom/google/android/libraries/navigation/internal/ahs/ag;I)V

    return-void

    .line 7
    :cond_b
    throw v1
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/ahs/ag;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->f:Lcom/google/android/libraries/navigation/internal/ahs/x;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/x;

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/x;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahs/x;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahs/x;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahs/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/x;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahs/x;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahs/x;->a:I

    const v1, 0xf423f

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahs/x;->d:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/x;

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->d(Lcom/google/android/libraries/navigation/internal/ahs/x;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 6
    throw p0
.end method
