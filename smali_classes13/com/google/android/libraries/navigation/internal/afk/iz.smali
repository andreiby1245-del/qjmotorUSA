.class public final Lcom/google/android/libraries/navigation/internal/afk/iz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public c:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public e:I

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/ix;

.field private g:Lcom/google/android/libraries/navigation/internal/acu/bf;

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/iy;

.field private final i:Lcom/google/android/libraries/navigation/internal/afk/ir;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ix;Lcom/google/android/libraries/navigation/internal/afk/ir;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/iy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->c:Z

    const/4 v0, 0x1

    const-string v1, "Delay cannot be 0"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->f:Lcom/google/android/libraries/navigation/internal/afk/ix;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->i:Lcom/google/android/libraries/navigation/internal/afk/ir;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->h:Lcom/google/android/libraries/navigation/internal/afk/iy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-wide/16 v0, 0x7d0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->g:Lcom/google/android/libraries/navigation/internal/acu/bf;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_32

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->f:Lcom/google/android/libraries/navigation/internal/afk/ix;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/iu;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afk/iu;->a:Landroid/content/Context;

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afk/iv;->a:Ljava/lang/String;

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/mh/an;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mh/an;

    move-result-object v5

    .line 5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    .line 6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acu/bf;->x:Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 7
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/ay;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/afk/iu;->d:Lcom/google/android/libraries/navigation/internal/zy/h;

    .line 8
    :try_start_1
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/zy/h;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    .line 9
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ajj/b;->e:Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 10
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ajj/a;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_0

    .line 12
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ajj/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/ajj/b;->b:Ljava/lang/String;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/bf;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->w:Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v8, v9

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget-object v7, Lcom/google/android/libraries/navigation/internal/afk/iv;->a:Ljava/lang/String;

    const/4 v8, 0x6

    .line 19
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 18
    :cond_2
    :goto_0
    sget v7, Lcom/google/android/libraries/navigation/internal/acu/be;->c:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_3

    .line 21
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_31

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->p:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v9, 0x40000

    or-int/2addr v7, v9

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const-string v8, "3.3.0"

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->c:Ljava/lang/String;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_5

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/afk/iu;->e:Lcom/google/android/libraries/navigation/internal/afk/eu;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/2addr v9, v3

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->b:I

    if-eqz v7, :cond_7

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afk/eu;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_6

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v10, 0x400000

    or-int/2addr v9, v10

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->s:Ljava/lang/String;

    :cond_7
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/iu;->b:Ljava/lang/String;

    .line 35
    sget-object v7, Lcom/google/android/libraries/navigation/internal/acu/bj;->c:Lcom/google/android/libraries/navigation/internal/acu/bj;

    .line 36
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/bg;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x47

    if-eq v7, v8, :cond_11

    const/16 v8, 0x48

    if-eq v7, v8, :cond_e

    const/16 v8, 0x4c

    if-eq v7, v8, :cond_b

    const/16 v8, 0x50

    if-eq v7, v8, :cond_8

    goto/16 :goto_1

    .line 55
    :cond_8
    const-string v7, "P"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lcom/google/android/libraries/navigation/internal/acu/bc;->g:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_9

    .line 38
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v8, v0, -0x1

    if-eqz v0, :cond_a

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->d:I

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto/16 :goto_2

    .line 40
    :cond_a
    throw v1

    .line 39
    :cond_b
    const-string v7, "L"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lcom/google/android/libraries/navigation/internal/acu/bc;->h:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_c

    .line 42
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v8, v0, -0x1

    if-eqz v0, :cond_d

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->d:I

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto :goto_2

    .line 44
    :cond_d
    throw v1

    .line 43
    :cond_e
    const-string v7, "H"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lcom/google/android/libraries/navigation/internal/acu/bc;->i:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_f

    .line 46
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v8, v0, -0x1

    if-eqz v0, :cond_10

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->d:I

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto :goto_2

    .line 48
    :cond_10
    throw v1

    .line 77
    :cond_11
    const-string v7, "G"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lcom/google/android/libraries/navigation/internal/acu/bc;->b:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_12

    .line 54
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v8, v0, -0x1

    if-eqz v0, :cond_13

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->d:I

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto :goto_2

    .line 56
    :cond_13
    throw v1

    .line 36
    :cond_14
    :goto_1
    sget v0, Lcom/google/android/libraries/navigation/internal/acu/bc;->a:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_15

    .line 50
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v8, v0, -0x1

    if-eqz v0, :cond_30

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->d:I

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    .line 57
    :goto_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 58
    sget-object v7, Lcom/google/android/libraries/navigation/internal/afj/x;->b:Lcom/google/android/libraries/navigation/internal/afj/x;

    invoke-virtual {v7, v4, v0}, Lcom/google/android/libraries/navigation/internal/afj/x;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_16

    .line 60
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput-object v0, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->e:Ljava/lang/String;

    .line 63
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_17

    .line 65
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->f:I

    .line 67
    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/h;->a:Lcom/google/android/libraries/navigation/internal/afh/h;

    invoke-virtual {v7, v4, v0}, Lcom/google/android/libraries/navigation/internal/afh/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_18

    .line 69
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->i:Ljava/lang/String;

    sget-boolean v7, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-eqz v7, :cond_1b

    sget v7, Lcom/google/android/libraries/navigation/internal/acu/ba;->d:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_19

    .line 96
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_1a

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->j:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto/16 :goto_3

    .line 98
    :cond_1a
    throw v1

    .line 164
    :cond_1b
    sget-boolean v7, Lcom/google/android/libraries/navigation/internal/afh/i;->a:Z

    if-eqz v7, :cond_1e

    sget v7, Lcom/google/android/libraries/navigation/internal/acu/ba;->c:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1c

    .line 92
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_1d

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->j:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto/16 :goto_3

    .line 94
    :cond_1d
    throw v1

    .line 93
    :cond_1e
    sget-boolean v7, Lcom/google/android/libraries/navigation/internal/afh/i;->c:Z

    if-eqz v7, :cond_21

    sget v7, Lcom/google/android/libraries/navigation/internal/acu/ba;->g:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1f

    .line 88
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_20

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->j:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto/16 :goto_3

    .line 90
    :cond_20
    throw v1

    .line 89
    :cond_21
    sget-boolean v7, Lcom/google/android/libraries/navigation/internal/afh/i;->d:Z

    if-eqz v7, :cond_24

    sget v7, Lcom/google/android/libraries/navigation/internal/acu/ba;->h:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_22

    .line 84
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_23

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->j:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto :goto_3

    .line 86
    :cond_23
    throw v1

    .line 85
    :cond_24
    sget-boolean v7, Lcom/google/android/libraries/navigation/internal/afh/i;->e:Z

    if-eqz v7, :cond_27

    sget v7, Lcom/google/android/libraries/navigation/internal/acu/ba;->f:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_25

    .line 80
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_26

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->j:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto :goto_3

    .line 82
    :cond_26
    throw v1

    .line 81
    :cond_27
    sget-boolean v7, Lcom/google/android/libraries/navigation/internal/afh/i;->f:Z

    if-eqz v7, :cond_2a

    sget v7, Lcom/google/android/libraries/navigation/internal/acu/ba;->i:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_28

    .line 72
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_29

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->j:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    goto :goto_3

    .line 74
    :cond_29
    throw v1

    .line 73
    :cond_2a
    sget v7, Lcom/google/android/libraries/navigation/internal/acu/ba;->b:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2b

    .line 76
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_2f

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->j:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    .line 99
    :goto_3
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/mh/an;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2c

    .line 101
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput-boolean v0, v5, Lcom/google/android/libraries/navigation/internal/acu/bf;->k:Z

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 104
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->g:I

    .line 106
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/mh/am;->d(Landroid/content/Context;)I

    move-result v0

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2e

    .line 108
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acu/bf;->h:I

    .line 110
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->g:Lcom/google/android/libraries/navigation/internal/acu/bf;

    goto :goto_4

    .line 78
    :cond_2f
    throw v1

    .line 52
    :cond_30
    throw v1

    .line 23
    :cond_31
    throw v1

    .line 110
    :cond_32
    :goto_4
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->a:Ljava/util/List;

    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 112
    invoke-interface {v0, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->e:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->e:I

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->b:Ljava/util/List;

    .line 114
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/afk/iw;

    .line 115
    invoke-interface {v6, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    invoke-interface {v6}, Ljava/util/List;->clear()V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->c:Z

    .line 117
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x5

    if-eqz v0, :cond_38

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->g:Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/acu/bf;->t:Lcom/google/android/libraries/navigation/internal/acu/bj;

    if-nez v9, :cond_33

    .line 118
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acu/bj;->c:Lcom/google/android/libraries/navigation/internal/acu/bj;

    :cond_33
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acu/bj;->b:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acu/bi;->a(I)I

    move-result v9

    if-nez v9, :cond_34

    sget v9, Lcom/google/android/libraries/navigation/internal/acu/bi;->a:I

    :cond_34
    if-eq v9, v0, :cond_38

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->g:Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/acu/bf;->t:Lcom/google/android/libraries/navigation/internal/acu/bj;

    if-nez v9, :cond_35

    sget-object v9, Lcom/google/android/libraries/navigation/internal/acu/bj;->c:Lcom/google/android/libraries/navigation/internal/acu/bj;

    :cond_35
    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->g:Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 119
    invoke-virtual {v10, v6, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 120
    invoke-virtual {v11, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 121
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acu/ay;

    .line 122
    invoke-virtual {v9, v6, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 123
    invoke-virtual {v10, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 124
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acu/bg;

    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_36

    .line 126
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_36
    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/acu/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acu/bj;

    sub-int/2addr v0, v3

    iput v0, v9, Lcom/google/android/libraries/navigation/internal/acu/bj;->b:I

    iget v0, v9, Lcom/google/android/libraries/navigation/internal/acu/bj;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v9, Lcom/google/android/libraries/navigation/internal/acu/bj;->a:I

    iget-object v0, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_37

    .line 129
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v0, v11, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acu/bj;

    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->t:Lcom/google/android/libraries/navigation/internal/acu/bj;

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v10, 0x800000

    or-int/2addr v9, v10

    iput v9, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    .line 132
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->g:Lcom/google/android/libraries/navigation/internal/acu/bf;

    :cond_38
    new-instance v0, Ljava/util/HashMap;

    .line 133
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move v9, v2

    :goto_5
    if-ge v9, v4, :cond_3c

    .line 134
    aget-object v10, v5, v9

    .line 135
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/acu/ay;

    if-eqz v11, :cond_3a

    iget-object v10, v11, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/acu/bf;->b:I

    add-int/2addr v10, v3

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_39

    .line 138
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_39
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/2addr v12, v3

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acu/bf;->b:I

    goto :goto_6

    :cond_3a
    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->g:Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 140
    invoke-virtual {v11, v6, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 141
    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 142
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acu/ay;

    iget-object v11, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 143
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_3b

    .line 144
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v11, v12, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/agb/b;->gd:I

    iput v13, v11, Lcom/google/android/libraries/navigation/internal/acu/bf;->l:I

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v13, v13, 0x2000

    iput v13, v11, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    .line 146
    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_3c
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/ay;

    .line 149
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/bf;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3d
    if-lez v7, :cond_40

    new-instance v0, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    if-ge v2, v7, :cond_3f

    .line 151
    aget-object v4, v8, v2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->g:Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 152
    invoke-virtual {v5, v6, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 153
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/afk/iw;->a:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 154
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acu/ay;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 155
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_3e

    .line 156
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3e
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/agb/b;->gd:I

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/acu/bf;->l:I

    iget v5, v10, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/afk/iw;->b:Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 158
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/acu/ay;->a(Lcom/google/android/libraries/navigation/internal/acu/av;)V

    .line 159
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/bf;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 160
    :cond_3f
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_40
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->i:Lcom/google/android/libraries/navigation/internal/afk/ir;

    .line 161
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acu/ad;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acu/ad;-><init>()V

    .line 162
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ir;->b:Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/ir;->a:Landroid/content/Context;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/bf;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afk/iv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/is;

    invoke-direct {v6, v2, v4, v3, v0}, Lcom/google/android/libraries/navigation/internal/afk/is;-><init>(Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/acu/bf;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nu/c;)V

    .line 164
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/nl/w;->j(Lcom/google/android/libraries/navigation/internal/nl/u;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 117
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 47
    :catch_1
    monitor-enter p0

    :try_start_4
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/iz;->c:Z

    .line 2
    monitor-exit p0

    :cond_41
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
