.class final Lcom/google/android/libraries/navigation/internal/uc/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xy/f;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/dv/u;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/uc/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/xy/f;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->a:Lcom/google/android/libraries/navigation/internal/xy/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->c:Lcom/google/android/libraries/navigation/internal/uc/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->a:Lcom/google/android/libraries/navigation/internal/xy/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/xa/c;->a(Lcom/google/android/libraries/navigation/internal/xy/f;Z)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-string v0, "Reroute failed"

    const/16 v1, 0x64e

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ue/ad;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ue/ad;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->c:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ue/ad;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->w(Lcom/google/android/libraries/navigation/internal/jh/e;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    sget v2, Lcom/google/android/libraries/navigation/internal/tb/ao;->a:I

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/uc/bd;->q(ILcom/google/android/libraries/navigation/internal/ur/j;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 8
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->j(I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->c:Lcom/google/android/libraries/navigation/internal/uc/ao;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->E()V

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/uc/u;->c:Lcom/google/android/libraries/navigation/internal/uc/u;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/t;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uc/u;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/uc/u;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/ag;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ag;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->a:Lcom/google/android/libraries/navigation/internal/xy/f;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/xa/c;->a(Lcom/google/android/libraries/navigation/internal/xy/f;Z)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->c:Lcom/google/android/libraries/navigation/internal/uc/ao;

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->v(Lcom/google/android/libraries/navigation/internal/ue/ag;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v8

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->j(Lcom/google/android/libraries/navigation/internal/ue/ag;)Z

    move-result v9

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tj/f;->d()D

    move-result-wide v10

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ag;->a()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->l()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->y()V

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/bd;->b:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne v1, v4, :cond_2

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-eq v1, v4, :cond_2

    move v4, v13

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/uc/ac;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    const/4 v5, 0x0

    sget-object v6, Lcom/google/android/libraries/navigation/internal/sz/t;->a:Lcom/google/android/libraries/navigation/internal/sz/t;

    .line 15
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/uc/ao;->p(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZLcom/google/android/libraries/navigation/internal/sz/t;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz p0, :cond_4

    .line 16
    invoke-virtual {v2, v8, v13}, Lcom/google/android/libraries/navigation/internal/uc/ao;->k(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    goto :goto_2

    .line 28
    :cond_3
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ue/ag;->b:Lcom/google/android/libraries/navigation/internal/aid/at;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/at;->name()Ljava/lang/String;

    sget p0, Lcom/google/android/libraries/navigation/internal/tb/ao;->a:I

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 10
    invoke-virtual {v3, p0, v1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->q(ILcom/google/android/libraries/navigation/internal/ur/j;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 11
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/tw/m;->j(I)V

    .line 16
    :cond_4
    :goto_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tj/f;->d()D

    move-result-wide v3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tw/i;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/tw/i;-><init>()V

    .line 19
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/navigation/internal/tw/i;->c(Z)V

    .line 20
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/navigation/internal/tw/w;->b(I)V

    .line 21
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/navigation/internal/tw/w;->a(I)V

    const-string v5, ""

    .line 22
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/tw/w;->d(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->y:Lcom/google/android/libraries/navigation/internal/ar/b;

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/tw/i;->e:Lcom/google/android/libraries/navigation/internal/ar/b;

    double-to-int v5, v10

    .line 23
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/tw/w;->b(I)V

    double-to-int v3, v3

    .line 24
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/tw/w;->a(I)V

    .line 25
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/tw/w;->c(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/tw/w;->d(Ljava/lang/String;)V

    iget-byte p0, v1, Lcom/google/android/libraries/navigation/internal/tw/i;->f:B

    const/4 v3, 0x7

    if-ne p0, v3, :cond_7

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/tw/i;->d:Ljava/lang/String;

    if-eqz v8, :cond_7

    .line 27
    new-instance v4, Lcom/google/android/libraries/navigation/internal/tw/j;

    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/tw/i;->a:Z

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/tw/i;->b:I

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/tw/i;->c:I

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/tw/i;->e:Lcom/google/android/libraries/navigation/internal/ar/b;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/tw/j;-><init>(ZIILjava/lang/String;Lcom/google/android/libraries/navigation/internal/ar/b;)V

    .line 28
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/tw/m;->s(Lcom/google/android/libraries/navigation/internal/tw/x;)V

    const/4 p0, 0x0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/uc/ao;->y:Lcom/google/android/libraries/navigation/internal/ar/b;

    .line 29
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->E()V

    .line 30
    sget-object p0, Lcom/google/android/libraries/navigation/internal/uc/u;->c:Lcom/google/android/libraries/navigation/internal/uc/u;

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 32
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uc/bf;->a(Lcom/google/android/libraries/navigation/internal/bf/bg;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uc/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 36
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v2

    if-nez v2, :cond_6

    .line 37
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 38
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 39
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    return-void

    .line 26
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
