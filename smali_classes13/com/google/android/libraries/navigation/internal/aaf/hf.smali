.class public final Lcom/google/android/libraries/navigation/internal/aaf/hf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ail/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/v;->c:Lcom/google/android/libraries/navigation/internal/ail/v;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ail/q;

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/u;->a:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/q;->d(I)V

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/u;->d:I

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/q;->d(I)V

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/u;->e:I

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/q;->d(I)V

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/u;->f:I

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/q;->d(I)V

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/u;->c:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/q;->d(I)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/s;->b:Lcom/google/android/libraries/navigation/internal/ail/s;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/q;->a(Lcom/google/android/libraries/navigation/internal/ail/s;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/s;->a:Lcom/google/android/libraries/navigation/internal/ail/s;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/q;->a(Lcom/google/android/libraries/navigation/internal/ail/s;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ail/v;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/hf;->a:Lcom/google/android/libraries/navigation/internal/ail/v;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;Lcom/google/android/libraries/navigation/internal/az/b;ZZZ)Lcom/google/android/libraries/navigation/internal/ake/mm;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getTravelMode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_0

    .line 67
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    .line 163
    const-string p2, "Unsupported travel mode: "

    invoke-static {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_0

    .line 5
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_0

    .line 6
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getRoutingStrategy()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_6

    if-ne v4, v2, :cond_5

    .line 111
    sget v4, Lcom/google/android/libraries/navigation/internal/ake/ml;->d:I

    goto :goto_1

    .line 164
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x1e

    .line 161
    const-string p2, "Unsupported routing strategy: "

    invoke-static {p1, v4, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 111
    :cond_6
    sget v4, Lcom/google/android/libraries/navigation/internal/ake/ml;->c:I

    goto :goto_1

    .line 7
    :cond_7
    sget v4, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    :goto_1
    sget v5, Lcom/google/android/libraries/navigation/internal/aid/kj;->c:I

    .line 8
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/mj;

    .line 10
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/aaf/hf;->c(Lcom/google/android/libraries/navigation/internal/ail/an;I)Lcom/google/android/libraries/navigation/internal/aid/kn;

    move-result-object v5

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_8

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/2addr v5, v3

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 15
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hf;->b()Lcom/google/android/libraries/navigation/internal/aid/c;

    move-result-object v5

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_9

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/d;

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->q:Lcom/google/android/libraries/navigation/internal/aid/d;

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v8, 0x8000000

    or-int/2addr v5, v8

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 20
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/bt;

    .line 22
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/jh;->e:Lcom/google/android/libraries/navigation/internal/aid/jh;

    .line 23
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/jc;

    sget v9, Lcom/google/android/libraries/navigation/internal/aid/jg;->c:I

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_a

    .line 25
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aid/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/jh;

    add-int/lit8 v11, v9, -0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_37

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/aid/jh;->c:I

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_b

    .line 29
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/by;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/jh;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/aid/by;->d:Lcom/google/android/libraries/navigation/internal/aid/jh;

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_c

    .line 33
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/2addr v7, v1

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_d

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ake/mm;->h()V

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_e

    .line 40
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ake/mm;->g()V

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_f

    .line 43
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ake/mm;->e()V

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_10

    .line 46
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ake/mm;->f()V

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_11

    .line 49
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput-boolean v3, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->m:Z

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aaf/hf;->a:Lcom/google/android/libraries/navigation/internal/ail/v;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_12

    .line 52
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->n:Lcom/google/android/libraries/navigation/internal/ail/v;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v9, 0x100000

    or-int/2addr v7, v9

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 55
    sget-object v7, Lcom/google/android/libraries/navigation/internal/adz/h;->c:Lcom/google/android/libraries/navigation/internal/adz/h;

    .line 56
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/adz/g;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_13

    .line 58
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/adz/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v8, Lcom/google/android/libraries/navigation/internal/adz/h;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/adz/h;->a:I

    or-int/2addr v9, v3

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/adz/h;->a:I

    move/from16 v9, p3

    iput-boolean v9, v8, Lcom/google/android/libraries/navigation/internal/adz/h;->b:Z

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_14

    .line 61
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/adz/h;

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->w:Lcom/google/android/libraries/navigation/internal/adz/h;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v9, 0x4000000

    or-int/2addr v7, v9

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_15

    .line 65
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    add-int/lit8 v8, v4, -0x1

    if-eqz v4, :cond_36

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 68
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/DisplayOptions;->getShowTrafficLights()Z

    move-result v7

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_16

    .line 70
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v10, 0x40000

    or-int/2addr v9, v10

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    iput-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->t:Z

    .line 72
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/DisplayOptions;->getShowStopSigns()Z

    move-result p1

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_17

    .line 74
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v9, 0x80000

    or-int/2addr v8, v9

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    iput-boolean p1, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->u:Z

    .line 76
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAvoidFerries()Z

    move-result p1

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_18

    .line 78
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput-boolean p1, v7, Lcom/google/android/libraries/navigation/internal/ake/mm;->m:Z

    .line 80
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/ab;->b()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_19

    .line 82
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ake/mm;->d()V

    :cond_1a
    sget p1, Lcom/google/android/libraries/navigation/internal/ake/ml;->d:I

    const/4 v7, 0x0

    if-ne v4, p1, :cond_1c

    .line 84
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getTargetDistancesMeters()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1b

    .line 86
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput p1, v4, Lcom/google/android/libraries/navigation/internal/ake/mm;->k:I

    :cond_1c
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, p1, :cond_21

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, p1, :cond_21

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, p1, :cond_1d

    goto :goto_2

    .line 159
    :cond_1d
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, p1, :cond_26

    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez p1, :cond_1e

    .line 103
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_1e
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    .line 104
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/kh;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 106
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->e:Z

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_20

    .line 109
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/kn;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/2addr p1, v3

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    goto :goto_3

    .line 87
    :cond_21
    :goto_2
    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez p1, :cond_22

    move-object p1, v5

    .line 89
    :cond_22
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/bt;

    .line 90
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAvoidHighways()Z

    move-result v0

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_23

    .line 92
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    or-int/2addr v8, v3

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iput-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/aid/by;->b:Z

    .line 94
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAvoidTolls()Z

    move-result v0

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_24

    .line 96
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_24
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    or-int/2addr v8, v2

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iput-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/aid/by;->c:Z

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_25

    .line 99
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/2addr p1, v1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    :cond_26
    :goto_3
    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/mm;->v:Lcom/google/android/libraries/navigation/internal/adz/f;

    if-nez p1, :cond_27

    .line 113
    sget-object p1, Lcom/google/android/libraries/navigation/internal/adz/f;->d:Lcom/google/android/libraries/navigation/internal/adz/f;

    :cond_27
    const/4 v0, 0x5

    .line 114
    invoke-virtual {p1, v0, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 115
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 116
    check-cast v4, Lcom/google/android/libraries/navigation/internal/adz/a;

    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/mm;->v:Lcom/google/android/libraries/navigation/internal/adz/f;

    if-nez p1, :cond_28

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adz/f;->d:Lcom/google/android/libraries/navigation/internal/adz/f;

    :cond_28
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/adz/f;->b:Lcom/google/android/libraries/navigation/internal/adz/c;

    if-nez p1, :cond_29

    .line 118
    sget-object p1, Lcom/google/android/libraries/navigation/internal/adz/c;->d:Lcom/google/android/libraries/navigation/internal/adz/c;

    .line 119
    :cond_29
    invoke-virtual {p1, v0, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 120
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 121
    check-cast v0, Lcom/google/android/libraries/navigation/internal/adz/b;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 122
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2a

    .line 123
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/adz/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adz/c;

    iget v8, p1, Lcom/google/android/libraries/navigation/internal/adz/c;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, p1, Lcom/google/android/libraries/navigation/internal/adz/c;->a:I

    iput-boolean v7, p1, Lcom/google/android/libraries/navigation/internal/adz/c;->b:Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2b

    .line 126
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/adz/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adz/c;

    iget v8, p1, Lcom/google/android/libraries/navigation/internal/adz/c;->a:I

    or-int/lit16 v8, v8, 0x100

    iput v8, p1, Lcom/google/android/libraries/navigation/internal/adz/c;->a:I

    iput-boolean v7, p1, Lcom/google/android/libraries/navigation/internal/adz/c;->c:Z

    .line 128
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adz/c;

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 130
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/adz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    check-cast v0, Lcom/google/android/libraries/navigation/internal/adz/f;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/adz/f;->b:Lcom/google/android/libraries/navigation/internal/adz/c;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/adz/f;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/adz/f;->a:I

    .line 133
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adz/f;

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 135
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->v:Lcom/google/android/libraries/navigation/internal/adz/f;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v4, 0x1000000

    or-int/2addr p1, v4

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    move-object p1, p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/az/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/az/a;->a()Lcom/google/android/libraries/navigation/internal/aid/bw;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/az/c;->a(Lcom/google/android/libraries/navigation/internal/aid/bw;)Z

    move-result p1

    if-nez p1, :cond_31

    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 138
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez p1, :cond_2e

    move-object p1, v5

    .line 139
    :cond_2e
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/bt;

    .line 140
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bx;->c:Lcom/google/android/libraries/navigation/internal/aid/bx;

    .line 141
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/bu;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/az/b;->a()Lcom/google/android/libraries/navigation/internal/aid/bw;

    move-result-object p2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 142
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2f

    .line 143
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2f
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aid/bu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/bx;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aid/bw;->t:I

    iput p2, v4, Lcom/google/android/libraries/navigation/internal/aid/bx;->b:I

    iget p2, v4, Lcom/google/android/libraries/navigation/internal/aid/bx;->a:I

    or-int/2addr p2, v3

    iput p2, v4, Lcom/google/android/libraries/navigation/internal/aid/bx;->a:I

    .line 145
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aid/bx;

    .line 146
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aid/bt;->a(Lcom/google/android/libraries/navigation/internal/aid/bx;)V

    iget-object p2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_30

    .line 148
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object p2, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/2addr p1, v1

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 151
    :cond_31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAlternateRoutesStrategy()Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;->SHOW_NONE:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    iget-object p0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 152
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_32

    .line 153
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object p0, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 154
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->j:I

    goto :goto_4

    .line 155
    :cond_33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAlternateRoutesStrategy()Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;->SHOW_ONE:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    .line 156
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    iget-object p0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_34

    .line 158
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object p0, v6, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 159
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->j:I

    .line 160
    :cond_35
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    return-object p0

    .line 67
    :cond_36
    throw v12

    .line 27
    :cond_37
    throw v12
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/aid/c;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/d;->d:Lcom/google/android/libraries/navigation/internal/aid/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/c;

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/ah;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/d;

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/d;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aid/d;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/d;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/aj;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/d;

    if-eqz v1, :cond_2

    .line 6
    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/d;->c:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aid/d;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/d;->a:I

    return-object v0

    .line 10
    :cond_2
    throw v4

    .line 6
    :cond_3
    throw v4
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ail/an;I)Lcom/google/android/libraries/navigation/internal/aid/kn;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/kh;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/kn;->b:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-eqz p1, :cond_5

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/kn;->c:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->d:Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/kn;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aid/kn;->d()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 9
    :cond_4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->e:Z

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/kn;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    .line 9
    throw p0
.end method
