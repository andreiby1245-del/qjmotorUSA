.class Lcom/google/android/libraries/navigation/internal/hr/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/agi/lo;)Lcom/google/android/libraries/navigation/internal/ys/r;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/r;->h:Lcom/google/android/libraries/navigation/internal/ys/r;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/q;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->f:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/r;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->b:Z

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->e:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/r;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->c:I

    :cond_3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/r;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->d:Ljava/lang/String;

    :cond_5
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/r;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->e:Ljava/lang/String;

    :cond_7
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->l:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/r;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ys/r;->f:Z

    :cond_9
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_b

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->o:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ys/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/r;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    iput-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/ys/r;->g:Z

    .line 23
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ys/r;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
