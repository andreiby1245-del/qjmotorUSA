.class public final Lcom/google/android/libraries/navigation/internal/xz/bf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xz/bd;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/xz/be;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/bf;->a:Lcom/google/android/libraries/navigation/internal/xz/be;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/bf;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/xz/bc;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xz/bf;->a:Lcom/google/android/libraries/navigation/internal/xz/be;

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/bf;->a:Lcom/google/android/libraries/navigation/internal/xz/be;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v0, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/xz/be;->a:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xz/be;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    :cond_2
    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xz/be;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/xz/be;-><init>(Lcom/google/android/libraries/navigation/internal/ur/f;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/bf;->a:Lcom/google/android/libraries/navigation/internal/xz/be;

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->j:Lcom/google/android/libraries/navigation/internal/aid/jo;

    if-nez v2, :cond_4

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/jo;->c:Lcom/google/android/libraries/navigation/internal/aid/jo;

    :cond_4
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/jo;->b:I

    int-to-long v2, v2

    .line 7
    invoke-virtual {v0, v2, v3}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xz/bf;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/bf;->a:Lcom/google/android/libraries/navigation/internal/xz/be;

    if-eqz p0, :cond_17

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->g:Z

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/be;->b:Ljava/lang/String;

    .line 10
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahn/s;->a:Lcom/google/android/libraries/navigation/internal/ahn/s;

    .line 11
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahn/t;->i:Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/o;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_6

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/ahn/t;->c:Ljava/lang/Object;

    const/16 v5, 0xa

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ahn/t;->b:I

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_7

    .line 18
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/ahn/t;->d:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez p0, :cond_8

    .line 21
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 22
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ya/l;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/google/android/libraries/navigation/internal/ahn/o;->d(Ljava/lang/Iterable;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez p0, :cond_9

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ya/l;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 24
    invoke-virtual {v6, p0}, Lcom/google/android/libraries/navigation/internal/ahn/o;->a(Ljava/lang/Iterable;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 25
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ya/i;->a:Lcom/google/android/libraries/navigation/internal/ya/i;

    invoke-interface {p0, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const-string v5, ""

    invoke-virtual {p0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    .line 26
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->e:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/bg;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ahn/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/ahn/bh;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    :cond_b
    if-eqz v1, :cond_d

    iget-object p0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_c

    .line 33
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p0, v6, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/t;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->h:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    :cond_d
    iget p0, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_16

    .line 35
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/k;->b:Lcom/google/android/libraries/navigation/internal/ahn/k;

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/j;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    if-nez v0, :cond_e

    .line 37
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->f:Lcom/google/android/libraries/navigation/internal/aid/jm;

    :cond_e
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_10

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->e:Lcom/google/android/libraries/navigation/internal/aic/ab;

    if-nez p1, :cond_f

    .line 43
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aic/ab;->c:Lcom/google/android/libraries/navigation/internal/aic/ab;

    .line 44
    :cond_f
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ya/l;->b(Lcom/google/android/libraries/navigation/internal/aic/ab;)Ljava/util/List;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahn/j;->a(Ljava/lang/Iterable;)V

    goto :goto_2

    .line 52
    :cond_10
    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->d:Z

    if-eqz v5, :cond_11

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    .line 41
    invoke-static {p1, v4, v0}, Lcom/google/android/libraries/navigation/internal/ya/l;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;II)Ljava/util/List;

    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahn/j;->a(Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_11
    and-int/2addr v1, v3

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->b:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez v1, :cond_12

    .line 38
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    :cond_12
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/js;->b:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->b:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez v0, :cond_13

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    :cond_13
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/js;->c:I

    .line 39
    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/ya/l;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;II)Ljava/util/List;

    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahn/j;->a(Ljava/lang/Iterable;)V

    .line 46
    :cond_14
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/k;

    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_15

    .line 48
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahn/t;->e:Lcom/google/android/libraries/navigation/internal/ahn/k;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    or-int/2addr p0, v3

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    .line 51
    :cond_16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/t;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xz/q;

    .line 52
    invoke-direct {p1, p0, v2}, Lcom/google/android/libraries/navigation/internal/xz/q;-><init>(Lcom/google/android/libraries/navigation/internal/ahn/t;Z)V

    return-object p1

    :cond_17
    return-object v1
.end method
