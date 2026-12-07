.class final synthetic Lcom/google/android/libraries/navigation/internal/aae/an;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aae/ao;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ajk/m;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aae/ao;Lcom/google/android/libraries/navigation/internal/ajk/m;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/an;->a:Lcom/google/android/libraries/navigation/internal/aae/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/an;->b:Lcom/google/android/libraries/navigation/internal/ajk/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aae/an;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aae/an;->d:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/an;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/zx/a;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aak/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aae/an;->d:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/zx/a;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aae/an;->b:Lcom/google/android/libraries/navigation/internal/ajk/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aak/b;->c()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aak/b;->c()J

    move-result-wide v4

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/ajk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/n;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ajk/n;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ajk/n;->a:I

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/ajk/n;->f:J

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/an;->a:Lcom/google/android/libraries/navigation/internal/aae/ao;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajj/b;->e:Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajj/a;

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aga/g;->d:Lcom/google/android/libraries/navigation/internal/aga/g;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aga/f;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->c:Lcom/google/android/libraries/navigation/internal/aap/n;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aap/n;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aga/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aga/g;

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aga/g;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aga/g;->a:I

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/aga/g;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aap/n;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 15
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aga/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aga/g;

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aga/g;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aga/g;->a:I

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/aga/g;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aga/g;

    .line 21
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aga/h;->g:Lcom/google/android/libraries/navigation/internal/aga/h;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aga/a;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 24
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aga/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aga/h;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aga/h;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aga/h;->a:I

    const-string v7, "7.1.0"

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/aga/h;->d:Ljava/lang/String;

    sget v6, Lcom/google/android/libraries/navigation/internal/aga/c;->e:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_5

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aga/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aga/h;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_12

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aga/h;->b:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/aga/h;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aga/h;->a:I

    sget v6, Lcom/google/android/libraries/navigation/internal/aga/e;->b:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_6

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aga/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aga/h;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_11

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aga/h;->c:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/aga/h;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aga/h;->a:I

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_7

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aga/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aga/h;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/aga/h;->f:Lcom/google/android/libraries/navigation/internal/aga/g;

    iget v4, v6, Lcom/google/android/libraries/navigation/internal/aga/h;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/aga/h;->a:I

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aga/h;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ajj/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ajj/b;->c:Lcom/google/android/libraries/navigation/internal/aga/h;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_9

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ajj/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ajj/b;->b:Ljava/lang/String;

    .line 47
    :cond_a
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akt/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_b

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ajj/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ajj/b;->d:Ljava/lang/String;

    .line 51
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_d

    .line 53
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/ajk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajk/n;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ajk/n;->g:Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ajk/n;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ajk/n;->a:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->b:Lcom/google/android/libraries/navigation/internal/aae/aj;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/aj;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_e

    .line 58
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/ajk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajk/n;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ajk/n;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ajk/n;->a:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ajk/n;->e:Ljava/lang/String;

    .line 61
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajb/d;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_f

    .line 62
    :try_start_0
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajb/d;->b:Ljava/lang/reflect/Method;

    .line 63
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajb/d;->c:Ljava/lang/reflect/Method;

    .line 64
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 65
    invoke-static {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/ajb/d;->c(JI)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 74
    new-instance v0, Ljava/lang/AssertionError;

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 33
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ajb/d;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object v0

    .line 65
    :goto_0
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_10

    .line 69
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ajk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/n;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ajk/n;->d:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ajk/n;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ajk/n;->a:I

    .line 72
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->a:Lcom/google/android/libraries/navigation/internal/md/n;

    .line 73
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/md/n;->i(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/g;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void

    .line 33
    :cond_11
    throw v1

    .line 29
    :cond_12
    throw v1
.end method
