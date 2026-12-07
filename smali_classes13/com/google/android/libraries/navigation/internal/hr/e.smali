.class Lcom/google/android/libraries/navigation/internal/hr/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/agn/mz;)Lcom/google/android/libraries/navigation/internal/ys/v;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/v;->k:Lcom/google/android/libraries/navigation/internal/ys/v;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/u;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->f:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->b:Z

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->b:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->l:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->c:Z

    :cond_3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->h:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->d:Z

    :cond_5
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->g:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->e:Z

    :cond_7
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->c:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->f:Z

    :cond_9
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->d:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_a

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->g:Z

    :cond_b
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->e:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_c

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->h:Z

    :cond_d
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->b:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->i:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_e

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/v;->i:Z

    :cond_f
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->b:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_11

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->j:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_10

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ys/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ys/v;->a:I

    iput-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/ys/v;->j:Z

    .line 30
    :cond_11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ys/v;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
