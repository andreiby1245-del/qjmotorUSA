.class final Lcom/google/android/libraries/navigation/internal/hs/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/hh/i;

.field final b:Ljava/util/Locale;

.field final c:Lcom/google/android/libraries/navigation/internal/jt/a;

.field final d:Lcom/google/android/libraries/navigation/internal/ht/a;

.field final e:Ljava/lang/String;

.field final f:Z

.field final g:Lcom/google/android/libraries/navigation/internal/hs/g;

.field public volatile h:Z

.field final synthetic i:Lcom/google/android/libraries/navigation/internal/hs/x;

.field private volatile j:Lcom/google/android/libraries/navigation/internal/jh/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/hh/i;Ljava/util/Locale;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/hs/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->h:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->b:Ljava/util/Locale;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->c:Lcom/google/android/libraries/navigation/internal/jt/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->d:Lcom/google/android/libraries/navigation/internal/ht/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->f:Z

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->g:Lcom/google/android/libraries/navigation/internal/hs/g;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->h:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->j:Lcom/google/android/libraries/navigation/internal/jh/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->j:Lcom/google/android/libraries/navigation/internal/jh/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jh/b;->a()Z

    :cond_0
    return-void
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/hs/g;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    const-string v1, "updateViaGws"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v1

    .line 2
    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/hs/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    if-nez p1, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/hs/x;->m:Lcom/google/android/libraries/navigation/internal/hs/i;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/hs/x;->k:Landroid/content/Context;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->c:Lcom/google/android/libraries/navigation/internal/jt/a;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->d:Lcom/google/android/libraries/navigation/internal/ht/a;

    .line 3
    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/hs/i;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;)Lcom/google/android/libraries/navigation/internal/hs/g;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-eq v3, v4, :cond_1

    .line 4
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/hs/g;->a(Lcom/google/android/libraries/navigation/internal/hv/b;)V

    .line 5
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hs/g;->c()V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/hs/x;->l:Lcom/google/android/libraries/navigation/internal/lu/a;

    if-eqz v4, :cond_2

    .line 6
    sget v5, Lcom/google/android/libraries/navigation/internal/lu/b;->a:I

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/lu/a;->b()V

    :cond_2
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/hs/x;->e:Lcom/google/android/libraries/navigation/internal/hs/e;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->b:Ljava/util/Locale;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/hs/s;

    .line 7
    invoke-direct {v6, v0, v2}, Lcom/google/android/libraries/navigation/internal/hs/s;-><init>(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/hs/g;)V

    const-string v2, "ClientParametersFetcher.fetch"

    .line 8
    sget-object v7, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const/4 v7, 0x1

    .line 9
    invoke-static {v2, v7}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/hs/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/jh/k;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v8

    iput-object v4, v8, Lcom/google/android/libraries/navigation/internal/jh/g;->e:Landroid/accounts/Account;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/hs/e;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/hx/b;->a:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 12
    invoke-interface {v4, v8}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v4

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/hs/e;->e:Landroid/content/Context;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/hs/e;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/hs/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/hs/e;->f:Lcom/google/android/libraries/navigation/internal/hn/f;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/hs/e;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ake/av;->e:Lcom/google/android/libraries/navigation/internal/ake/av;

    .line 15
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ake/au;

    move-object v13, v10

    check-cast v13, Lcom/google/android/libraries/navigation/internal/hn/d;

    .line 16
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/hn/d;->an()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v13

    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/gt/c;->as()Ljava/util/List;

    move-result-object v13

    .line 17
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/ake/au;->a(Ljava/lang/Iterable;)V

    .line 18
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/hn/f;->ap()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v13

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_3

    .line 20
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ake/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ake/av;

    .line 22
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ake/av;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ake/av;->a:I

    iput-object v13, v14, Lcom/google/android/libraries/navigation/internal/ake/av;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/go/b;->a()Z

    .line 24
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ake/at;->p:Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 25
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/aq;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_4

    .line 27
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ake/at;

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ake/at;->e()V

    .line 29
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zk/a;->a(Landroid/content/Context;)I

    move-result v14

    const/high16 v15, 0x20000

    if-lt v14, v15, :cond_5

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_6

    .line 31
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ake/at;

    iget v7, v15, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v15, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-boolean v14, v15, Lcom/google/android/libraries/navigation/internal/ake/at;->c:Z

    .line 33
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zk/a;->a(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x30000

    if-lt v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_8

    .line 35
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/at;

    iget v14, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->d:Z

    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_9

    .line 38
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/at;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ake/at;->d()V

    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_a

    .line 41
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/at;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    const/4 v8, 0x1

    iput-boolean v8, v7, Lcom/google/android/libraries/navigation/internal/ake/at;->f:Z

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v14

    const-string v15, ""

    if-eq v8, v14, :cond_b

    goto :goto_3

    :cond_b
    move-object v7, v15

    :goto_3
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_c

    .line 44
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->h:Ljava/lang/String;

    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_d

    .line 48
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v7, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/at;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    const/4 v8, 0x0

    iput-boolean v8, v7, Lcom/google/android/libraries/navigation/internal/ake/at;->i:Z

    .line 50
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/jq/a;

    .line 51
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/hn/f;->v()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v8

    .line 52
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/hn/f;->j()Lcom/google/android/libraries/navigation/internal/agn/gl;

    move-result-object v9

    .line 53
    invoke-interface {v7, v8, v9, v5}, Lcom/google/android/libraries/navigation/internal/jq/a;->a(Lcom/google/android/libraries/navigation/internal/ahs/af;Lcom/google/android/libraries/navigation/internal/agn/gl;Ljava/util/Locale;)Lcom/google/android/libraries/navigation/internal/ahs/ab;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_e

    .line 55
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->g:Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_f

    .line 59
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->k:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_10

    .line 63
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->l:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_11

    .line 67
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->m:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_12

    .line 71
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->n:Ljava/lang/String;

    .line 74
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/as;->a:Lcom/google/android/libraries/navigation/internal/ake/as;

    .line 75
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/ar;

    .line 76
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ht/c;

    .line 77
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ht/c;->a()V

    goto :goto_4

    .line 78
    :cond_13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/as;

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_14

    .line 80
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->o:Lcom/google/android/libraries/navigation/internal/ake/as;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    .line 83
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/at;

    iget-object v8, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_15

    .line 85
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v8, v12, Lcom/google/android/libraries/navigation/internal/ake/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/av;

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/av;->c:Lcom/google/android/libraries/navigation/internal/ake/at;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ake/av;->a:I

    const/4 v9, 0x1

    or-int/2addr v7, v9

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ake/av;->a:I

    .line 83
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/av;

    .line 88
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/jh/k;

    .line 89
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/jh/k;->b()Lcom/google/android/libraries/navigation/internal/jh/m;

    move-result-object v2

    new-instance v8, Lcom/google/android/libraries/navigation/internal/hs/d;

    invoke-direct {v8, v3, v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/hs/d;-><init>(Lcom/google/android/libraries/navigation/internal/hs/e;Lcom/google/android/libraries/navigation/internal/lq/am;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/Locale;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/hs/e;->g:Ljava/util/concurrent/Executor;

    .line 90
    invoke-interface {v2, v7, v8, v3}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->j:Lcom/google/android/libraries/navigation/internal/jh/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 1
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hs/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v2, :cond_4

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/jt/d;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/jt/d;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->g:Lcom/google/android/libraries/navigation/internal/hs/g;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hv/b;->c:Lcom/google/android/libraries/navigation/internal/hv/b;

    const-string v2, "updateViaPhenotype"

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v2

    .line 11
    :try_start_0
    new-instance v3, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/hs/x;->f:Lcom/google/android/libraries/navigation/internal/akh/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    .line 12
    :goto_0
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    goto/16 :goto_5

    :cond_1
    if-nez v0, :cond_2

    .line 19
    :try_start_1
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/hs/x;->m:Lcom/google/android/libraries/navigation/internal/hs/i;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/hs/x;->k:Landroid/content/Context;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->c:Lcom/google/android/libraries/navigation/internal/jt/a;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->d:Lcom/google/android/libraries/navigation/internal/ht/a;

    .line 13
    invoke-virtual {v0, v6, v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/hs/i;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;)Lcom/google/android/libraries/navigation/internal/hs/g;

    move-result-object v0

    :cond_2
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-eq v6, v1, :cond_3

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/hs/g;->a(Lcom/google/android/libraries/navigation/internal/hv/b;)V

    :cond_3
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/hs/x;->i:Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/hs/u;

    invoke-direct {v7, p0, v0, v5, v3}, Lcom/google/android/libraries/navigation/internal/hs/u;-><init>(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/hs/g;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    .line 15
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/hs/r;

    .line 16
    invoke-direct {v5, p0, v0}, Lcom/google/android/libraries/navigation/internal/hs/r;-><init>(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/hs/g;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/hs/x;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-static {v3, v5, v0}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 10
    :try_start_2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_4
    if-eqz v1, :cond_8

    .line 12
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gt/c;->g()Lcom/google/android/libraries/navigation/internal/agn/by;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agn/by;->m:Z

    if-eqz v3, :cond_8

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gt/c;->ae()Lcom/google/android/libraries/navigation/internal/agn/kt;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/agn/kt;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/agn/kr;->a(I)I

    move-result v2

    if-nez v2, :cond_5

    sget v2, Lcom/google/android/libraries/navigation/internal/agn/kr;->a:I

    :cond_5
    sget v3, Lcom/google/android/libraries/navigation/internal/agn/kr;->b:I

    if-eq v2, v3, :cond_6

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    :goto_2
    if-eqz v2, :cond_7

    if-nez v3, :cond_8

    const-string v2, "updateViaPhenotypeForDarkLaunch"

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v2

    :try_start_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/hs/t;

    invoke-direct {v3, p0, v1}, Lcom/google/android/libraries/navigation/internal/hs/t;-><init>(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 7
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    goto :goto_4

    :catchall_2
    move-exception p0

    .line 6
    :try_start_4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_7
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 8
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->g:Lcom/google/android/libraries/navigation/internal/hs/g;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/hs/v;->b(Lcom/google/android/libraries/navigation/internal/hs/g;)V

    .line 12
    :goto_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ju/b;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 18
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/hv/b;->d:I

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method
