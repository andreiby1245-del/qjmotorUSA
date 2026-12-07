.class final Lcom/google/android/libraries/navigation/internal/we/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/we/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/we/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/b;->a:Lcom/google/android/libraries/navigation/internal/we/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/b;->a:Lcom/google/android/libraries/navigation/internal/we/m;

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/we/m;->e(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->f:Z

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/we/m;->f:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/we/c;->a:Lcom/google/android/libraries/navigation/internal/we/c;

    .line 2
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/we/m;->f:Z

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/we/m;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v4, v5, :cond_2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/we/i;

    invoke-direct {v6, v4}, Lcom/google/android/libraries/navigation/internal/we/i;-><init>(Lcom/google/android/libraries/navigation/internal/ail/an;)V

    .line 4
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    :cond_2
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/we/m;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->W:Ljava/util/List;

    .line 5
    const-string v5, "US"

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "CA"

    if-nez v6, :cond_3

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-boolean v8, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    if-eqz v8, :cond_16

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->X()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->O:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v8, :cond_7

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->e:Z

    if-nez p1, :cond_6

    .line 7
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/we/m;->e(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/we/m;->d(Z)V

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/we/m;->e:Z

    :cond_6
    :goto_0
    return-void

    :cond_7
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    sub-int/2addr v2, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz p1, :cond_8

    .line 9
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    iput-object v8, p0, Lcom/google/android/libraries/navigation/internal/we/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->b:I

    :cond_9
    iget-object p1, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->I:Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/hz;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/hz;->a:I

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/we/m;->b:I

    if-le v9, v10, :cond_a

    if-gt v9, v2, :cond_a

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/hz;->c:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aid/hy;->a(I)I

    move-result v9

    if-nez v9, :cond_b

    sget v9, Lcom/google/android/libraries/navigation/internal/aid/hy;->a:I

    :cond_b
    sget v10, Lcom/google/android/libraries/navigation/internal/aid/hy;->b:I

    if-ne v9, v10, :cond_c

    .line 17
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    goto :goto_2

    .line 22
    :cond_c
    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/hz;->c:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aid/hy;->a(I)I

    move-result v9

    if-nez v9, :cond_d

    sget v9, Lcom/google/android/libraries/navigation/internal/aid/hy;->a:I

    :cond_d
    sget v10, Lcom/google/android/libraries/navigation/internal/aid/hy;->c:I

    if-ne v9, v10, :cond_e

    .line 11
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    goto :goto_2

    .line 12
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v3, :cond_10

    :cond_f
    move-object v9, v1

    goto :goto_2

    .line 13
    :cond_10
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    .line 14
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    goto :goto_2

    :cond_11
    const-string v9, "AU"

    .line 15
    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v9, "BR"

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 16
    :cond_12
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    :goto_2
    if-nez v9, :cond_13

    .line 18
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/we/m;->e(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/we/m;->d(Z)V

    goto :goto_1

    :cond_13
    iget v10, v8, Lcom/google/android/libraries/navigation/internal/aid/hz;->b:I

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/aid/hz;->a:I

    .line 20
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/aid/hz;->b:I

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/hz;->d:I

    iput v10, p0, Lcom/google/android/libraries/navigation/internal/we/m;->c:I

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/we/g;

    invoke-direct {v12, v10, v9, v8}, Lcom/google/android/libraries/navigation/internal/we/g;-><init>(ILcom/google/android/libraries/navigation/internal/aid/bm$a;I)V

    .line 21
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/we/m;->d(Z)V

    goto/16 :goto_1

    .line 16
    :cond_14
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/we/m;->b:I

    return-void

    .line 23
    :cond_15
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/we/m;->e(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/we/m;->d(Z)V

    return-void

    .line 25
    :cond_16
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/we/m;->e(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/we/m;->d(Z)V

    return-void
.end method
