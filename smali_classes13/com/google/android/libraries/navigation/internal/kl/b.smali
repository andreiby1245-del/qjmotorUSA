.class public final Lcom/google/android/libraries/navigation/internal/kl/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/kl/a;


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/google/android/libraries/navigation/internal/aej/m;

.field private final c:Lcom/google/android/libraries/navigation/internal/hi/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hi/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Needs to be loaded from perstistent storage."

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->c:Lcom/google/android/libraries/navigation/internal/hi/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/cc;->b:Lcom/google/android/libraries/navigation/internal/agn/cc;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object p1

    .line 2
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/cc;

    return-void
.end method

.method private final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/cc;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/cc;->a:Z

    return p0
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/aej/m;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zv/b;->c(Lcom/google/android/libraries/navigation/internal/aej/m;)Lcom/google/android/libraries/navigation/internal/zv/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/zv/b;->a()Lcom/google/android/libraries/navigation/internal/aej/i;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aej/i;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aej/m;
    .locals 4

    if-eqz p0, :cond_4

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zv/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/i;->d:Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aej/h;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aej/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aej/i;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/aej/i;->b:Ljava/lang/String;

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aej/e;->c:Lcom/google/android/libraries/navigation/internal/aej/e;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aej/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/aej/d;->c:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aej/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aej/e;

    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aej/d;->a(I)I

    move-result v2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aej/e;->a:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aej/c;->c:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aej/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aej/e;

    .line 16
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aej/c;->a(I)I

    move-result v2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aej/e;->b:I

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aej/e;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aej/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/aej/i;->c:Lcom/google/android/libraries/navigation/internal/aej/e;

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/aej/i;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/aej/i;->a:I

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 23
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/m;->c:Lcom/google/android/libraries/navigation/internal/aej/m;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/zv/a;-><init>(Lcom/google/android/libraries/navigation/internal/aej/i;Lcom/google/android/libraries/navigation/internal/aej/m;)V

    goto :goto_0

    .line 34
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zv/a;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aej/i;->d:Lcom/google/android/libraries/navigation/internal/aej/i;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/m;->c:Lcom/google/android/libraries/navigation/internal/aej/m;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/zv/a;-><init>(Lcom/google/android/libraries/navigation/internal/aej/i;Lcom/google/android/libraries/navigation/internal/aej/m;)V

    .line 23
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aej/m;->c:Lcom/google/android/libraries/navigation/internal/aej/m;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aej/l;

    .line 25
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/g;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aej/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zv/b;->a()Lcom/google/android/libraries/navigation/internal/aej/i;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aej/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aej/g;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/aej/g;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aej/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aej/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aej/m;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aej/m;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/aej/m;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/aej/m;->a:I

    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aej/m;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Z)Lcom/google/android/libraries/navigation/internal/aej/k;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kl/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->c:Lcom/google/android/libraries/navigation/internal/hi/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/hi/a;->a()Lcom/google/android/libraries/navigation/internal/aje/d;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aje/b;->d:Lcom/google/android/libraries/navigation/internal/aej/m;

    if-nez p0, :cond_3

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aej/m;->c:Lcom/google/android/libraries/navigation/internal/aej/m;

    goto :goto_0

    .line 19
    :cond_2
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kl/b;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->b:Lcom/google/android/libraries/navigation/internal/aej/m;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    .line 8
    :cond_3
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aej/k;->d:Lcom/google/android/libraries/navigation/internal/aej/k;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aej/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aej/m;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    if-nez p0, :cond_4

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aej/g;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aej/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aej/k;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/aej/k;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/aej/k;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/aej/k;->a:I

    if-eqz p1, :cond_6

    sget p0, Lcom/google/android/libraries/navigation/internal/aej/a;->a:I

    goto :goto_1

    .line 19
    :cond_6
    sget p0, Lcom/google/android/libraries/navigation/internal/aej/a;->b:I

    .line 14
    :goto_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aej/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aej/k;

    .line 18
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aej/a;->a(I)I

    move-result p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/aej/k;->c:I

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aej/k;

    return-object p0

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aej/k;Lcom/google/android/libraries/navigation/internal/aej/m;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 1
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/kl/b;->e()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/aej/k;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aej/a;->b(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/aej/a;->c:I

    :cond_0
    sget v2, Lcom/google/android/libraries/navigation/internal/aej/a;->a:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq v0, v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_4

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aej/k;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    if-nez v0, :cond_2

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aej/g;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    .line 4
    :cond_2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/kl/b;->b(Z)Lcom/google/android/libraries/navigation/internal/aej/k;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aej/k;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    if-nez v8, :cond_3

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aej/g;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    :cond_3
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    .line 5
    :cond_4
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/kl/b;->b(Z)Lcom/google/android/libraries/navigation/internal/aej/k;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_17

    .line 4
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aej/m;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    if-nez v0, :cond_5

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aej/g;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    :cond_5
    const/4 v8, 0x6

    .line 7
    invoke-virtual {v0, v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    if-eqz v2, :cond_6

    goto :goto_2

    .line 27
    :cond_6
    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/kl/b;->b:Lcom/google/android/libraries/navigation/internal/aej/m;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aej/m;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aej/g;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    :cond_7
    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/aej/m;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    if-nez v9, :cond_8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aej/g;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    .line 9
    :cond_8
    invoke-static {v0, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 10
    :cond_9
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zv/c;->a(Lcom/google/android/libraries/navigation/internal/aej/m;)Z

    .line 11
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/kl/b;->f(Lcom/google/android/libraries/navigation/internal/aej/m;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/kl/b;->a:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/kl/b;->b:Lcom/google/android/libraries/navigation/internal/aej/m;

    .line 12
    :cond_a
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/kl/b;->c:Lcom/google/android/libraries/navigation/internal/hi/a;

    .line 13
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hi/a;->a()Lcom/google/android/libraries/navigation/internal/aje/d;

    move-result-object v9

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez v10, :cond_b

    .line 14
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_b
    const/4 v11, 0x5

    .line 15
    invoke-virtual {v10, v11, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 16
    invoke-virtual {v12, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 17
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aje/a;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_c

    .line 19
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v13, Lcom/google/android/libraries/navigation/internal/aje/b;->d:Lcom/google/android/libraries/navigation/internal/aej/m;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/aje/b;->d:Lcom/google/android/libraries/navigation/internal/aej/m;

    if-nez v13, :cond_d

    sget-object v13, Lcom/google/android/libraries/navigation/internal/aej/m;->c:Lcom/google/android/libraries/navigation/internal/aej/m;

    .line 22
    :cond_d
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/zv/c;->a(Lcom/google/android/libraries/navigation/internal/aej/m;)Z

    move-result v13

    .line 23
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zv/c;->a(Lcom/google/android/libraries/navigation/internal/aej/m;)Z

    move-result v14

    if-eqz v2, :cond_13

    if-eq v14, v13, :cond_13

    move v15, v3

    iget-wide v3, v10, Lcom/google/android/libraries/navigation/internal/aje/b;->e:J

    iget-wide v6, v10, Lcom/google/android/libraries/navigation/internal/aje/b;->f:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_10

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aje/b;

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/aje/b;->f:J

    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_e

    .line 30
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    iput-wide v3, v6, Lcom/google/android/libraries/navigation/internal/aje/b;->e:J

    if-eqz v13, :cond_f

    move v10, v8

    goto :goto_4

    :cond_f
    const/4 v3, 0x7

    goto :goto_3

    .line 44
    :cond_10
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/kl/b;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 24
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_11

    .line 26
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    iput-wide v3, v6, Lcom/google/android/libraries/navigation/internal/aje/b;->e:J

    if-eqz v14, :cond_12

    const/4 v3, 0x2

    goto :goto_3

    :cond_12
    const/4 v3, 0x4

    :goto_3
    move v10, v3

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_13
    move v15, v3

    move-object v3, v7

    const/4 v10, 0x0

    .line 32
    :goto_5
    invoke-virtual {v9, v11, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 33
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 34
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/c;

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_14

    .line 36
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aje/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aje/d;

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    or-int/2addr v6, v15

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    .line 34
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aje/d;

    .line 39
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-interface {v0, v3, v7}, Lcom/google/android/libraries/navigation/internal/hi/a;->b(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/aje/d;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/an;->a:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 40
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v3, 0x30e

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v4, p1

    move-object v2, v0

    .line 40
    invoke-interface/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/acf/h;->G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_15

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/kl/b;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 42
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/km/a;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 43
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    add-int/lit8 v10, v10, -0x1

    .line 44
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_15
    return-void

    :cond_16
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v3, v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 45
    :cond_17
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/kl/b;->b(Z)Lcom/google/android/libraries/navigation/internal/aej/k;

    return-void

    :cond_18
    move-object/from16 v16, v7

    .line 2
    throw v16
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->a:Ljava/lang/String;

    const-string v1, "Needs to be loaded from perstistent storage."

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->c:Lcom/google/android/libraries/navigation/internal/hi/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hi/a;->a()Lcom/google/android/libraries/navigation/internal/aje/d;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aje/b;->d:Lcom/google/android/libraries/navigation/internal/aej/m;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/m;->c:Lcom/google/android/libraries/navigation/internal/aej/m;

    :cond_1
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->b:Lcom/google/android/libraries/navigation/internal/aej/m;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/kl/b;->f(Lcom/google/android/libraries/navigation/internal/aej/m;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->b:Lcom/google/android/libraries/navigation/internal/aej/m;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zv/c;->a(Lcom/google/android/libraries/navigation/internal/aej/m;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/kl/b;->g(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aej/m;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->b:Lcom/google/android/libraries/navigation/internal/aej/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/kl/b;->g(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aej/m;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/b;->b:Lcom/google/android/libraries/navigation/internal/aej/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
