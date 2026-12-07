.class final Lcom/google/android/libraries/navigation/internal/afk/ci;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/an;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/ci;->b(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    return-object p0
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/i;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/i;

    sget v1, Lcom/google/android/libraries/navigation/internal/acz/k;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->h:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/acz/u;->k:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_c

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->r:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v3, 0x800000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acz/an;->b()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->k:Lcom/google/android/libraries/navigation/internal/ake/ev;

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->k:Lcom/google/android/libraries/navigation/internal/ake/ev;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->n:Lcom/google/android/libraries/navigation/internal/acw/u;

    if-nez p0, :cond_3

    .line 14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acw/u;->a:Lcom/google/android/libraries/navigation/internal/acw/u;

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->q:Lcom/google/android/libraries/navigation/internal/acw/u;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v2, 0x200000

    or-int/2addr p0, v2

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    :cond_5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->o:Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_7

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->c:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->c:I

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->x:Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_8

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->c:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->y:I

    if-eqz p1, :cond_a

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acw/dk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "DataRequestDispatcher"

    const/4 v1, 0x3

    .line 29
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_9

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->w:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    :cond_a
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_b

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->c:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->c:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->z:Ljava/lang/String;

    return-object v0

    .line 10
    :cond_c
    throw v4

    .line 6
    :cond_d
    throw v4
.end method
