.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/al;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/au;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/al;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/al;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaw/au;->a()Lcom/google/android/libraries/navigation/internal/aaw/cb;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aas/s;->f:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aaw/cp;->b()Lcom/google/android/libraries/navigation/internal/aaw/bv;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/aaw/bv;->j:Z

    if-eqz v3, :cond_9

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/aaw/bv;->i:Z

    if-eqz v3, :cond_a

    .line 4
    :cond_0
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aat/f;->e:Lcom/google/android/libraries/navigation/internal/aat/f;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->d:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->a:Z

    if-eqz v4, :cond_1

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aat/e;->d:Lcom/google/android/libraries/navigation/internal/aat/e;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aat/e;->d:Lcom/google/android/libraries/navigation/internal/aat/e;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aat/b;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->b:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aat/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aat/e;

    .line 12
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aat/d;->a(I)I

    move-result v5

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/aat/e;->b:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/aat/e;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/aat/e;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->c:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aat/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aat/e;

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aat/c;->a(I)I

    move-result v0

    iput v0, v5, Lcom/google/android/libraries/navigation/internal/aat/e;->c:I

    iget v0, v5, Lcom/google/android/libraries/navigation/internal/aat/e;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v5, Lcom/google/android/libraries/navigation/internal/aat/e;->a:I

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aat/e;

    .line 6
    :goto_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aat/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aat/f;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/aat/f;->c:Lcom/google/android/libraries/navigation/internal/aat/e;

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/aat/f;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/aat/f;->a:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aat/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aat/f;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aat/f;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/aat/f;->a:I

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aat/f;->b:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/aaw/bv;->i:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->c:Ljava/lang/String;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aat/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aat/f;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aat/f;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aat/f;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aat/f;->d:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/s;->d()Lcom/google/android/libraries/navigation/internal/aat/l;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aat/f;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aat/l;->c(Lcom/google/android/libraries/navigation/internal/aat/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/s;->d()Lcom/google/android/libraries/navigation/internal/aat/l;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aat/l;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 29
    :goto_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ag;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/ag;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    const-class v2, Lcom/google/android/libraries/navigation/internal/aat/m;

    .line 31
    invoke-static {v0, v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    :cond_a
    return-void
.end method
