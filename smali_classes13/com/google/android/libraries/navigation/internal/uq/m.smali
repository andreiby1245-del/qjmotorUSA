.class final Lcom/google/android/libraries/navigation/internal/uq/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/r;
.implements Lcom/google/android/libraries/navigation/internal/sz/n;
.implements Lcom/google/android/libraries/navigation/internal/sz/u;
.implements Lcom/google/android/libraries/navigation/internal/sz/s;
.implements Lcom/google/android/libraries/navigation/internal/sz/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uq/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uq/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/m;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/m;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    const-string v0, "onRerouteRequested"

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/et;->c:Lcom/google/android/libraries/navigation/internal/acx/et;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/eq;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    sget p1, Lcom/google/android/libraries/navigation/internal/acx/es;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/eq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/et;

    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_1

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->a:I

    goto :goto_0

    .line 8
    :cond_1
    throw v2

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    .line 24
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/es;->b:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/eq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/et;

    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_4

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->a:I

    goto :goto_0

    .line 12
    :cond_4
    throw v2

    .line 11
    :cond_5
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/es;->c:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/eq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/et;

    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_8

    .line 8
    iput v3, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acx/et;->a:I

    .line 17
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/et;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    goto :goto_1

    .line 16
    :cond_8
    throw v2

    .line 23
    :cond_9
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->e(Z)V

    return-void
.end method

.method public final bb(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/m;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uq/e;->e(Lcom/google/android/libraries/navigation/internal/ur/j;)Z

    move-result p1

    .line 2
    const-string v0, "onRouteCompletedSuccessfully"

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/ad;->a:Lcom/google/android/libraries/navigation/internal/acx/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/ac;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/ad;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v0, 0x11

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->e(Z)V

    return-void
.end method

.method public final bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    if-nez p3, :cond_0

    move-object/from16 v4, p1

    goto/16 :goto_5

    .line 70
    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/m;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    move-object/from16 v4, p1

    .line 2
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/uq/e;->e(Lcom/google/android/libraries/navigation/internal/ur/j;)Z

    move-result v5

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/tl/d;->a(Lcom/google/android/libraries/navigation/internal/ur/j;)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->D:I

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/tl/d;->a(Lcom/google/android/libraries/navigation/internal/ur/j;)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/bf/bd;->a:Lcom/google/android/libraries/navigation/internal/bf/bd;

    const-string v9, "onRouteChanged"

    .line 5
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    if-gez v6, :cond_1

    if-eq v7, v8, :cond_17

    :cond_1
    sget-object v7, Lcom/google/android/libraries/navigation/internal/sz/t;->b:Lcom/google/android/libraries/navigation/internal/sz/t;

    const/4 v8, 0x1

    if-ne v1, v7, :cond_2

    goto :goto_1

    .line 69
    :cond_2
    sget-object v9, Lcom/google/android/libraries/navigation/internal/sz/t;->c:Lcom/google/android/libraries/navigation/internal/sz/t;

    if-ne v1, v9, :cond_4

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/tl/d;->a(Lcom/google/android/libraries/navigation/internal/ur/j;)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v14

    iget-boolean v3, v14, Lcom/google/android/libraries/navigation/internal/bf/bf;->C:Z

    xor-int/2addr v3, v8

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->x:Z

    const-string v3, "onDrivenOntoAlternateRoute"

    .line 7
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acx/bn;->a:Lcom/google/android/libraries/navigation/internal/acx/bn;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bm;

    .line 10
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 11
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3

    .line 13
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bn;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v9, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v3, 0xf

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    .line 16
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    goto :goto_1

    :cond_4
    if-ltz v6, :cond_6

    .line 17
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/uq/q;->f(I)Lcom/google/android/libraries/navigation/internal/uq/n;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->k:Lcom/google/android/libraries/navigation/internal/uq/ad;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/sz/t;->d:Lcom/google/android/libraries/navigation/internal/sz/t;

    if-ne v1, v11, :cond_5

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/uq/n;->d:Lcom/google/android/libraries/navigation/internal/uq/ad;

    goto :goto_0

    .line 27
    :cond_5
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/uq/n;->b:Lcom/google/android/libraries/navigation/internal/uq/ad;

    .line 18
    :goto_0
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/uq/ad;->c(Lcom/google/android/libraries/navigation/internal/uq/ad;)V

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->j:Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/uq/n;->c:Lcom/google/android/libraries/navigation/internal/uq/ad;

    .line 19
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/uq/ad;->c(Lcom/google/android/libraries/navigation/internal/uq/ad;)V

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uq/e;->b()I

    .line 5
    :cond_6
    :goto_1
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/e;->b:I

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sz/t;->ordinal()I

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eq v9, v8, :cond_7

    if-eq v9, v11, :cond_7

    if-eq v9, v10, :cond_19

    goto :goto_2

    .line 69
    :cond_7
    sget v3, Lcom/google/android/libraries/navigation/internal/acx/e;->c:I

    .line 22
    :goto_2
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acx/f;->e:Lcom/google/android/libraries/navigation/internal/acx/f;

    .line 23
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/c;

    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_8

    .line 25
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/acx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acx/f;

    add-int/lit8 v13, v3, -0x1

    if-eqz v3, :cond_16

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/acx/f;->c:I

    iget v3, v12, Lcom/google/android/libraries/navigation/internal/acx/f;->a:I

    or-int/2addr v3, v11

    iput v3, v12, Lcom/google/android/libraries/navigation/internal/acx/f;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->F:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v3, :cond_12

    .line 28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v12

    .line 29
    sget-object v13, Lcom/google/android/libraries/navigation/internal/acx/gf;->g:Lcom/google/android/libraries/navigation/internal/acx/gf;

    .line 30
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acx/ge;

    iget v14, v12, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    iget v15, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    move/from16 p3, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_a

    if-eq v14, v8, :cond_a

    sub-int/2addr v14, v15

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_9

    .line 32
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget v15, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/2addr v15, v10

    iput v15, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    iput v14, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->d:I

    :cond_a
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    check-cast v14, Lcom/google/android/libraries/navigation/internal/bf/k;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/bf/k;->a:Ljava/time/Duration;

    move/from16 v16, v10

    sget-object v10, Lcom/google/android/libraries/navigation/internal/tl/c;->a:Ljava/time/Duration;

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/k;

    move/from16 v17, v11

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/bf/k;->a:Ljava/time/Duration;

    .line 34
    invoke-virtual {v11, v10}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_c

    .line 35
    invoke-virtual {v15, v10}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    .line 36
    invoke-virtual {v15, v11}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/uq/q;->g(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v10

    iget-object v11, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_b

    .line 38
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v11, v13, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/gf;

    .line 40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/acx/gf;->b:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v10, v11, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    :cond_c
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/k;->b:Ljava/time/Duration;

    iget-object v10, v14, Lcom/google/android/libraries/navigation/internal/bf/k;->b:Ljava/time/Duration;

    if-eqz v8, :cond_e

    if-eqz v10, :cond_e

    .line 41
    invoke-virtual {v10, v8}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/uq/q;->g(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v8

    iget-object v10, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_d

    .line 43
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v10, v13, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/gf;

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lcom/google/android/libraries/navigation/internal/acx/gf;->c:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v8, v10, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    .line 46
    :cond_e
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tl/c;->e()Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object v3

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_f

    .line 48
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->e:I

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    .line 50
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/tl/c;->e()Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object v3

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_10

    .line 52
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/acx/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->f:I

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/acx/gf;->a:I

    .line 54
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_11

    .line 56
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/acx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acx/f;

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lcom/google/android/libraries/navigation/internal/acx/f;->b:Lcom/google/android/libraries/navigation/internal/acx/gf;

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/acx/f;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/acx/f;->a:I

    goto :goto_3

    :cond_12
    move/from16 v16, v10

    :goto_3
    if-eq v1, v7, :cond_14

    sget-object v3, Lcom/google/android/libraries/navigation/internal/sz/t;->c:Lcom/google/android/libraries/navigation/internal/sz/t;

    if-eq v1, v3, :cond_14

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_13

    .line 60
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/acx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/f;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/acx/f;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/acx/f;->a:I

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/acx/f;->d:I

    .line 62
    :cond_14
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 63
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_15

    .line 65
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/f;

    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 68
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    goto :goto_4

    :cond_16
    const/4 v0, 0x0

    .line 27
    throw v0

    .line 68
    :cond_17
    :goto_4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/sz/t;->b:Lcom/google/android/libraries/navigation/internal/sz/t;

    if-eq v1, v3, :cond_18

    sget-object v3, Lcom/google/android/libraries/navigation/internal/sz/t;->c:Lcom/google/android/libraries/navigation/internal/sz/t;

    if-eq v1, v3, :cond_18

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->x:Z

    :cond_18
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 69
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/uq/aa;->e(Z)V

    .line 1
    :cond_19
    :goto_5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/m;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    .line 70
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->F:Lcom/google/android/libraries/navigation/internal/tl/c;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/m;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uq/e;->e(Lcom/google/android/libraries/navigation/internal/ur/j;)Z

    move-result v1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/tl/d;->a(Lcom/google/android/libraries/navigation/internal/ur/j;)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->D:I

    const-string v2, "onTrafficUpdated"

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-ltz p1, :cond_6

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/q;->f(I)Lcom/google/android/libraries/navigation/internal/uq/n;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->k:Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/uq/n;->b:Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    .line 5
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/uq/ad;->c(Lcom/google/android/libraries/navigation/internal/uq/ad;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->j:Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/uq/n;->c:Lcom/google/android/libraries/navigation/internal/uq/ad;

    .line 6
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/uq/ad;->c(Lcom/google/android/libraries/navigation/internal/uq/ad;)V

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->b()I

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/fx;->f:Lcom/google/android/libraries/navigation/internal/acx/fx;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fw;

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_0

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/uq/n;->e:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/fw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/fx;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acx/fx;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acx/fx;->a:I

    iput p1, v7, Lcom/google/android/libraries/navigation/internal/acx/fx;->e:I

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    if-ne p1, v5, :cond_1

    add-int/lit8 p1, v6, 0x1

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    if-ne v3, p1, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->b()I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/fx;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->a:I

    iput v5, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->b:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/fx;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->a:I

    iput v6, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->c:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/fx;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->a:I

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/acx/fx;->d:I

    .line 23
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/fx;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 29
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 30
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->e(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->x:Z

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/m;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/uq/e;->d(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    const-string v1, "onGuidanceProgressed"

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uq/e;->e(Lcom/google/android/libraries/navigation/internal/ur/j;)Z

    move-result v0

    .line 4
    invoke-virtual {p0, v1, p2, v0}, Lcom/google/android/libraries/navigation/internal/uq/q;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->F:Lcom/google/android/libraries/navigation/internal/tl/c;

    return-void
.end method
