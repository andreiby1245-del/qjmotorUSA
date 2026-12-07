.class final Lcom/google/android/libraries/navigation/internal/aiz/dc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/dr;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

.field private final c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/aiz/as;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/ef;Lcom/google/android/libraries/navigation/internal/aiz/as;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/as;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->c:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->L()Lcom/google/android/libraries/navigation/internal/aiz/cx;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cx;->v()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->c:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->G(Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->F(Lcom/google/android/libraries/navigation/internal/aiz/as;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->q(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->c:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    .line 4
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->a(I)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->h(Ljava/util/Map$Entry;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->h(Ljava/util/Map$Entry;)I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v3

    :cond_2
    return v0
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->d()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c()Lcom/google/android/libraries/navigation/internal/aiz/et;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aiz/et;->i:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/cf;

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a()I

    move-result v2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/cf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/cf;->a:Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/ch;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    .line 9
    invoke-interface {p2, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->u(ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->u(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found invalid MessageSet item."

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->o(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 2
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object v3

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->b()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_1

    goto :goto_2

    .line 18
    :cond_1
    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    sget v6, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a:I

    const/4 v7, 0x0

    if-eq v4, v6, :cond_5

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v4

    .line 12
    invoke-virtual {v2, p3, v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/as;->h(Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v2, p2, v4, p3, v3}, Lcom/google/android/libraries/navigation/internal/aiz/as;->i(Lcom/google/android/libraries/navigation/internal/aiz/dl;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/av;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v0, v1, p2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;I)Z

    move-result v4

    goto :goto_1

    .line 15
    :cond_3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->c()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v4, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    :goto_2
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    move-object v6, v4

    .line 4
    :cond_6
    :goto_3
    :try_start_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->b()I

    move-result v8

    if-ne v8, v5, :cond_7

    goto :goto_4

    .line 11
    :cond_7
    move-object v8, p2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    sget v9, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c:I

    if-ne v8, v9, :cond_8

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->u()I

    move-result v7

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 6
    invoke-virtual {v2, p3, v4, v7}, Lcom/google/android/libraries/navigation/internal/aiz/as;->h(Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_8
    sget v9, Lcom/google/android/libraries/navigation/internal/aiz/eu;->d:I

    if-ne v8, v9, :cond_a

    if-eqz v4, :cond_9

    .line 7
    invoke-virtual {v2, p2, v4, p3, v3}, Lcom/google/android/libraries/navigation/internal/aiz/as;->i(Lcom/google/android/libraries/navigation/internal/aiz/dl;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/av;)V

    goto :goto_3

    .line 8
    :cond_9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v6

    goto :goto_3

    :cond_a
    sget v9, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b:I

    if-eq v8, v9, :cond_b

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->c()Z

    move-result v8

    if-nez v8, :cond_6

    .line 4
    :cond_b
    :goto_4
    move-object v5, p2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    sget v8, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b:I

    if-ne v5, v8, :cond_d

    if-eqz v6, :cond_0

    if-eqz v4, :cond_c

    .line 10
    invoke-virtual {v2, v6, v4, p3, v3}, Lcom/google/android/libraries/navigation/internal/aiz/as;->j(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/av;)V

    goto/16 :goto_0

    .line 11
    :cond_c
    invoke-virtual {v0, v1, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->d(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    goto/16 :goto_0

    .line 4
    :cond_d
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 16
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    throw p0
.end method

.method public final j(Ljava/lang/Object;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->am:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->a:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aiz/eg;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->am:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    :cond_0
    move-object v6, v1

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/be;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->g()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-ge p3, p4, :cond_b

    .line 5
    invoke-static {p2, p3, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v4

    iget v2, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    sget p3, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a:I

    const/4 v3, 0x2

    if-eq v2, p3, :cond_3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p3

    if-ne p3, v3, :cond_2

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    iget-object v1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->d:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v5

    .line 17
    invoke-virtual {p3, v1, v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/as;->h(Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 18
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 18
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p3

    .line 20
    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->k(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p3

    iget-object v3, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 21
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, p2

    move v5, p4

    move-object v7, p5

    .line 22
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->s(I[BIILcom/google/android/libraries/navigation/internal/aiz/eg;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p3

    goto :goto_0

    :cond_2
    move v5, p4

    move-object v7, p5

    .line 23
    invoke-static {v2, p2, v4, v5, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->t(I[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p3

    goto :goto_0

    :cond_3
    move v5, p4

    move-object v7, p5

    const/4 p3, 0x0

    move-object p4, v0

    :goto_1
    if-ge v4, v5, :cond_8

    .line 6
    invoke-static {p2, v4, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p5

    iget v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v4

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v8

    if-eq v4, v3, :cond_6

    const/4 v9, 0x3

    if-eq v4, v9, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 7
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    .line 9
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->k(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p5

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 10
    invoke-virtual {p1, v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    move v4, p5

    goto :goto_1

    :cond_5
    if-ne v8, v3, :cond_7

    .line 11
    invoke-static {p2, p5, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->j([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v4

    iget-object p4, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 12
    check-cast p4, Lcom/google/android/libraries/navigation/internal/aiz/x;

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    .line 13
    invoke-static {p2, p5, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v4

    iget p3, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->d:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 14
    invoke-virtual {p5, v1, v2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/as;->h(Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    .line 6
    :cond_7
    :goto_2
    sget v4, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b:I

    if-eq v2, v4, :cond_9

    .line 15
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->t(I[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v4

    goto :goto_1

    :cond_8
    move p5, v4

    :cond_9
    if-eqz p4, :cond_a

    invoke-static {p3, v3}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p3

    .line 16
    invoke-virtual {v6, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    :cond_a
    move p3, p5

    move p4, v5

    move-object p5, v7

    goto/16 :goto_0

    :cond_b
    move v5, p4

    if-ne p3, v5, :cond_c

    return-void

    .line 14
    :cond_c
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "Failed to parse the message."

    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dc;->d:Lcom/google/android/libraries/navigation/internal/aiz/as;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->e()Z

    move-result p0

    return p0
.end method
