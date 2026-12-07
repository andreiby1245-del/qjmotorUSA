.class final Lcom/google/android/libraries/navigation/internal/ts/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;
.implements Lcom/google/android/libraries/navigation/internal/sz/c;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ts/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ad;->a:Lcom/google/android/libraries/navigation/internal/ts/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_15

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/ae;->c:Lcom/google/android/libraries/navigation/internal/ahn/d;

    if-nez p1, :cond_2

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/d;->i:Lcom/google/android/libraries/navigation/internal/ahn/d;

    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/d;->b:Lcom/google/android/libraries/navigation/internal/ahn/bb;

    if-nez p1, :cond_3

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/bb;->i:Lcom/google/android/libraries/navigation/internal/ahn/bb;

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/bb;->e:Lcom/google/android/libraries/navigation/internal/aiz/am;

    if-nez p1, :cond_4

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/am;->c:Lcom/google/android/libraries/navigation/internal/aiz/am;

    :cond_4
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/am;->a:J

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/am;->b:I

    .line 6
    invoke-static {v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/ajb/a;->b(JI)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object p1

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/am;->a:J

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/am;->b:I

    int-to-long v5, p1

    .line 7
    invoke-static {v3, v4, v5, v6}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ur/f;->i:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ts/ad;->a:Lcom/google/android/libraries/navigation/internal/ts/ae;

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ur/j;->e:J

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    sub-long/2addr p0, v5

    invoke-static {p0, p1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide p0

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->K()Lcom/google/android/libraries/navigation/internal/ake/gk;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ake/gk;->g:Z

    if-eqz v3, :cond_31

    .line 11
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->ac()Lcom/google/android/libraries/navigation/internal/agn/pq;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/agn/pq;->a:Z

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->k:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->g:Lcom/google/android/libraries/navigation/internal/ts/w;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    const/16 v5, 0x16

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->h:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v7, :cond_5

    .line 13
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_5
    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->h:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->a:Ljava/util/List;

    .line 14
    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->c:Lcom/google/android/libraries/navigation/internal/vb/c;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_6
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/du;->k:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-eq v9, v10, :cond_7

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/du;->l:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-ne v9, v10, :cond_8

    :cond_7
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->j:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 17
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result v10

    if-nez v10, :cond_8

    .line 28
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aid/du;->name()Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_8
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/ts/w;->a(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 19
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/ts/w;->b(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aid/du;->name()Ljava/lang/String;

    goto :goto_0

    :cond_9
    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v9, v5, :cond_a

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 20
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1

    .line 21
    :cond_a
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 20
    :goto_1
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v9, :cond_b

    .line 22
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_b
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    int-to-double v9, v9

    cmpg-double v9, v9, p0

    if-gtz v9, :cond_d

    .line 23
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/vb/f;->M(Lcom/google/android/libraries/navigation/internal/aid/er;)J

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v8

    if-nez v8, :cond_c

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    .line 24
    :cond_c
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aid/du;->name()Ljava/lang/String;

    goto :goto_0

    .line 25
    :cond_d
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/ts/w;->c(Lcom/google/android/libraries/navigation/internal/aid/er;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    .line 26
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_e
    move v3, v6

    .line 29
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_f

    .line 30
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ts/u;

    .line 31
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ts/u;->toString()Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_f
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->a:Ljava/util/List;

    .line 32
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    and-int/2addr v7, v8

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    :goto_3
    move-object v9, v8

    goto/16 :goto_8

    .line 51
    :cond_10
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->d:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 33
    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    .line 34
    :goto_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    .line 35
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ts/u;

    .line 36
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ts/u;->a()Lcom/google/android/libraries/navigation/internal/aid/er;

    move-result-object v9

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v10, v5, :cond_11

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 37
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_5

    .line 38
    :cond_11
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 37
    :goto_5
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v10, :cond_12

    .line 39
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_12
    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->e:Lcom/google/android/libraries/navigation/internal/ts/bf;

    iget v12, v9, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v12, v5, :cond_13

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 40
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_6

    .line 49
    :cond_13
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 40
    :goto_6
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v9, :cond_14

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_14
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    .line 41
    invoke-virtual {v11, v2, p0, p1, v9}, Lcom/google/android/libraries/navigation/internal/ts/bf;->e(Lcom/google/android/libraries/navigation/internal/bf/bf;DI)Ljava/time/Duration;

    move-result-object v9

    int-to-double v10, v10

    cmpg-double v10, v10, p0

    if-gtz v10, :cond_15

    .line 47
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->c:Lcom/google/android/libraries/navigation/internal/vb/c;

    .line 48
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ts/u;->toString()Ljava/lang/String;

    goto :goto_4

    .line 42
    :cond_15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ts/u;->c()Z

    move-result v10

    if-nez v10, :cond_16

    .line 43
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ts/u;->b()Z

    move-result v10

    if-nez v10, :cond_16

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->c:Lcom/google/android/libraries/navigation/internal/vb/c;

    .line 46
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ts/u;->toString()Ljava/lang/String;

    goto :goto_4

    .line 44
    :cond_16
    invoke-virtual {v1, v7, v9}, Lcom/google/android/libraries/navigation/internal/ts/w;->d(Lcom/google/android/libraries/navigation/internal/ts/u;Ljava/time/Duration;)Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/ts/w;->c:Lcom/google/android/libraries/navigation/internal/vb/c;

    .line 45
    invoke-static {v9}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ts/u;->toString()Ljava/lang/String;

    goto :goto_4

    .line 49
    :cond_17
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    goto :goto_7

    :cond_18
    move-object v7, v8

    :goto_7
    if-nez v7, :cond_19

    goto :goto_3

    :cond_19
    move-object v9, v7

    :goto_8
    if-eqz v9, :cond_31

    .line 32
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ts/u;->a()Lcom/google/android/libraries/navigation/internal/aid/er;

    move-result-object p0

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v5, :cond_1a

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 50
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_9

    .line 51
    :cond_1a
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 50
    :goto_9
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_1d

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v5, :cond_1b

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 53
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_a

    .line 77
    :cond_1b
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 53
    :goto_a
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez p1, :cond_1c

    .line 54
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_1c
    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/ag;

    .line 55
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/ag;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    int-to-double v2, p1

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/ag;->c(D)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/at/j;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->N(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/vb/f;

    move-result-object p1

    goto :goto_b

    .line 52
    :cond_1d
    invoke-static {p0, v8}, Lcom/google/android/libraries/navigation/internal/vb/f;->N(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/vb/f;

    move-result-object p1

    .line 58
    :goto_b
    new-instance v1, Lcom/google/android/libraries/navigation/internal/vb/a;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/vb/a;-><init>(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    const/4 p1, 0x1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/vb/e;->q(Z)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->n()Lcom/google/android/libraries/navigation/internal/vb/f;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    if-nez p0, :cond_1e

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_1e
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ts/u;->d()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->j:Lcom/google/android/libraries/navigation/internal/wn/f;

    .line 60
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/wn/f;->k(Lcom/google/android/libraries/navigation/internal/vb/f;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v5, p1

    goto :goto_c

    :cond_1f
    move v5, v6

    .line 61
    :goto_c
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ts/u;->c()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    :goto_d
    move v0, v6

    goto/16 :goto_10

    :cond_21
    if-nez v5, :cond_23

    .line 59
    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vb/b;->h:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-nez v0, :cond_22

    goto/16 :goto_f

    .line 79
    :cond_22
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 62
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->bT:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 63
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ts/ae;->d(Lcom/google/android/libraries/navigation/internal/vb/f;)I

    move-result v0

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->n:Ljava/time/Instant;

    .line 64
    invoke-static {v2, v7}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v2

    int-to-long v10, v0

    .line 65
    invoke-static {v10, v11}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-gez v0, :cond_29

    goto :goto_d

    .line 59
    :cond_23
    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vb/b;->h:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-eqz v0, :cond_29

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 66
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->bT:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->n:Ljava/time/Instant;

    .line 67
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ts/ae;->f()Lcom/google/android/libraries/navigation/internal/agn/qo;

    move-result-object v3

    iget-wide v10, v3, Lcom/google/android/libraries/navigation/internal/agn/qo;->c:J

    .line 68
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ts/ae;->f()Lcom/google/android/libraries/navigation/internal/agn/qo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agn/qo;->d:Z

    if-eqz v3, :cond_24

    .line 69
    invoke-static {v2, v7}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v2

    .line 70
    invoke-static {v10, v11}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v2

    if-gez v2, :cond_24

    goto :goto_d

    .line 71
    :cond_24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ts/ae;->e()Lcom/google/android/libraries/navigation/internal/ake/gg;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ake/gg;->b:I

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->n:Ljava/time/Instant;

    .line 72
    invoke-static {v3, v7}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v3

    int-to-long v10, v2

    .line 73
    invoke-static {v10, v11}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v2

    if-gez v2, :cond_25

    goto :goto_d

    .line 74
    :cond_25
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ts/ae;->f()Lcom/google/android/libraries/navigation/internal/agn/qo;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/agn/qo;->a:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->m:I

    if-lt v3, v2, :cond_26

    goto/16 :goto_d

    :cond_26
    const-wide/16 v2, 0x1

    .line 75
    invoke-static {v2, v3}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ka/z;->bN:Lcom/google/android/libraries/navigation/internal/ka/w;

    new-instance v10, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v8, v10}, Lcom/google/android/libraries/navigation/internal/ka/f;->j(Lcom/google/android/libraries/navigation/internal/ka/w;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v6

    :cond_27
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v10, v10, v2

    if-lez v10, :cond_27

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    .line 77
    :cond_28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ts/ae;->f()Lcom/google/android/libraries/navigation/internal/agn/qo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/agn/qo;->b:I

    if-lt v8, v0, :cond_29

    goto/16 :goto_d

    .line 59
    :cond_29
    :goto_f
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vb/f;->P()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    move v0, p1

    goto :goto_10

    :cond_2b
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->q:Ljava/util/Set;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 78
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->r:Ljava/util/Set;

    .line 79
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_d

    .line 61
    :goto_10
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ts/u;->b()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 80
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ts/ae;->e()Lcom/google/android/libraries/navigation/internal/ake/gg;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ake/gg;->a:Z

    if-eqz v2, :cond_2f

    .line 59
    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/vb/b;->h:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-nez v3, :cond_2c

    goto :goto_11

    .line 85
    :cond_2c
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 81
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ka/z;->bT:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {v3, v8, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 82
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ts/ae;->d(Lcom/google/android/libraries/navigation/internal/vb/f;)I

    move-result v3

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->n:Ljava/time/Instant;

    .line 83
    invoke-static {v8, v7}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v8

    int-to-long v10, v3

    .line 84
    invoke-static {v10, v11}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v3

    if-gez v3, :cond_2d

    goto :goto_13

    .line 59
    :cond_2d
    :goto_11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vb/f;->P()Z

    move-result v3

    if-eqz v3, :cond_2e

    :goto_12
    move v8, p1

    goto :goto_14

    .line 99
    :cond_2e
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->s:Ljava/util/Set;

    .line 59
    iget-wide v10, v2, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 85
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_12

    :cond_2f
    :goto_13
    move v8, v6

    :goto_14
    if-eqz v0, :cond_30

    .line 59
    iput-boolean p1, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->t:Z

    .line 86
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/du;->name()Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ts/u;->e()Ljava/time/Duration;

    move-result-object p0

    .line 87
    invoke-virtual {v4, v1, v8, v5, p0}, Lcom/google/android/libraries/navigation/internal/ts/ae;->b(Lcom/google/android/libraries/navigation/internal/vb/f;ZZLjava/time/Duration;)Lcom/google/android/libraries/navigation/internal/tr/x;

    move-result-object p0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ts/z;

    move-object v6, v1

    .line 88
    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ts/z;-><init>(Lcom/google/android/libraries/navigation/internal/ts/ae;ZLcom/google/android/libraries/navigation/internal/vb/f;Ljava/time/Instant;ZLcom/google/android/libraries/navigation/internal/ts/u;)V

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->b:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 89
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 90
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/tr/o;->a()V

    return-void

    :cond_30
    move-object v6, v1

    if-eqz v8, :cond_31

    iput-boolean p1, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->t:Z

    .line 91
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/du;->name()Ljava/lang/String;

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->h:Lcom/google/android/libraries/navigation/internal/ts/j;

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->i:Lcom/google/android/libraries/navigation/internal/ts/bf;

    .line 92
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/navigation/internal/ts/bf;->h(Lcom/google/android/libraries/navigation/internal/vb/f;)Ljava/time/Instant;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/j;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 93
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ts/i;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vb/c;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v6, v0}, Lcom/google/android/libraries/navigation/internal/ts/i;-><init>(Lcom/google/android/libraries/navigation/internal/vb/f;Ljava/time/Instant;)V

    .line 95
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/navigation/internal/ts/bf;->d(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ts/ac;

    invoke-direct {p1, v4, v1}, Lcom/google/android/libraries/navigation/internal/ts/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ts/ae;Lcom/google/android/libraries/navigation/internal/ts/i;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->a:Ljava/util/concurrent/Executor;

    .line 96
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ts/aa;

    .line 97
    invoke-direct {p0, v4, v6, v7, v9}, Lcom/google/android/libraries/navigation/internal/ts/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ts/ae;Lcom/google/android/libraries/navigation/internal/vb/f;Ljava/time/Instant;Lcom/google/android/libraries/navigation/internal/ts/u;)V

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ts/ae;->b:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 98
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 99
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/tr/o;->a()V

    :cond_31
    :goto_15
    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/sz/l;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ad;->a:Lcom/google/android/libraries/navigation/internal/ts/ae;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->m:I

    sget-object p2, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->n:Ljava/time/Instant;

    sget-object p2, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->o:Ljava/time/Instant;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->s:Ljava/util/Set;

    .line 2
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->q:Ljava/util/Set;

    .line 3
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->r:Ljava/util/Set;

    .line 4
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->t:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->g:Lcom/google/android/libraries/navigation/internal/ts/w;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ts/w;->f:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ae/o;->b()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ts/w;->i:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ts/w;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->l:Lcom/google/android/libraries/navigation/internal/vb/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vb/c;->a:Ljava/util/Queue;

    .line 6
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ad;->a:Lcom/google/android/libraries/navigation/internal/ts/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->g:Lcom/google/android/libraries/navigation/internal/ts/w;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->f:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ae/o;->b()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/on/p;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/on/p;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->i:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 8
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->h:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->a:Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->b:Ljava/util/List;

    .line 11
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
