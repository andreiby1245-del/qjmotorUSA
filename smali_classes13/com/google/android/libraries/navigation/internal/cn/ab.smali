.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/an;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/ab;->a:Lcom/google/android/libraries/navigation/internal/cn/an;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/ab;->a:Lcom/google/android/libraries/navigation/internal/cn/an;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/rp/b;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/al;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v5, 0x0

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 11
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 14
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/ahq/jp;->d:I

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->j:I

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->i()V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h()V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->g()V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v7, 0x40000

    or-int/2addr v6, v7

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v6, 0x40000000    # 2.0f

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->s:F

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 32
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->t:F

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v7, 0x200000

    or-int/2addr v6, v7

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v6, 0x41000000    # 8.0f

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->u:F

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jo;->c:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_a

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/jo;->d:I

    iput v0, v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;->o:I

    iget v0, v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v0, v7

    iput v0, v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_b

    .line 41
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/4 v6, 0x7

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->g:I

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_c

    .line 44
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/4 v6, 0x3

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->f:I

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_d

    .line 47
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->f()V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 50
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->e()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/an;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 52
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/ahq/jm;->a(Ljava/lang/Iterable;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_f

    .line 54
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_10

    .line 58
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 61
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 62
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/cn/al;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->h:Ljava/util/List;

    .line 63
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
