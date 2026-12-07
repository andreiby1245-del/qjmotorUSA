.class Lcom/google/android/libraries/navigation/internal/hr/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/ake/ev;)Lcom/google/android/libraries/navigation/internal/ys/p;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 8
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->b:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->m:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->c:I

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->j:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v4

    if-nez v4, :cond_5

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_5
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 17
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->b:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->n:Lcom/google/android/libraries/navigation/internal/acw/u;

    if-nez v1, :cond_6

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/u;->a:Lcom/google/android/libraries/navigation/internal/acw/u;

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/p;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->e:Lcom/google/android/libraries/navigation/internal/acw/u;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    :cond_8
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->d:I

    const/high16 v2, 0x4000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->v:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->f:Z

    :cond_a
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->d:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->t:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/p;->g:Z

    :cond_c
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->d:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_f

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hr/l;->a:Ljava/util/function/Function;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->u:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ake/es;->b(I)Lcom/google/android/libraries/navigation/internal/ake/es;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/es;->a:Lcom/google/android/libraries/navigation/internal/ake/es;

    .line 29
    :cond_d
    invoke-interface {v1, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/m;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_e

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ys/m;->e:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->h:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    :cond_f
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->c:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_11

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->o:Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_10

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    iput-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->i:Z

    :cond_11
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->c:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_13

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->p:Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_12

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    iput-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->j:Z

    :cond_13
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->a:I

    const/high16 v3, 0x40000

    and-int/2addr v1, v3

    if-eqz v1, :cond_16

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hr/l;->b:Ljava/util/function/Function;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->i:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ake/eu;->b(I)Lcom/google/android/libraries/navigation/internal/ake/eu;

    move-result-object v3

    if-nez v3, :cond_14

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/eu;->a:Lcom/google/android/libraries/navigation/internal/ake/eu;

    .line 39
    :cond_14
    invoke-interface {v1, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/o;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_15

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ys/o;->f:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->k:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    :cond_16
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_18

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->f:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_17

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->l:I

    :cond_18
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1a

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->e:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_19

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->m:I

    :cond_1a
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->k:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ys/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ys/p;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ys/p;->n:I

    .line 52
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ys/p;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
