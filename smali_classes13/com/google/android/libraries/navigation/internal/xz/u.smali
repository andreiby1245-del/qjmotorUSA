.class public final Lcom/google/android/libraries/navigation/internal/xz/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/xz/t;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/tr/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/tr/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->a:Lcom/google/android/libraries/navigation/internal/xz/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->d:Lcom/google/android/libraries/navigation/internal/tr/d;

    return-void
.end method

.method private static b(Lcom/google/android/libraries/navigation/internal/ur/f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahn/t;
    .locals 10
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/xz/u;->b(Lcom/google/android/libraries/navigation/internal/ur/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->b:Ljava/lang/String;

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->a:Lcom/google/android/libraries/navigation/internal/xz/t;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->a:Lcom/google/android/libraries/navigation/internal/xz/t;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/xz/t;->b:Lcom/google/android/libraries/navigation/internal/tr/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tr/b;->d:Ljava/time/Instant;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    new-array v4, v2, [Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ei;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xz/s;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/xz/s;-><init>(Lcom/google/android/libraries/navigation/internal/xz/t;)V

    .line 5
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    :goto_0
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->a:Lcom/google/android/libraries/navigation/internal/xz/t;

    .line 1
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ur/f;->i:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/j;->e()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ur/j;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->d:Lcom/google/android/libraries/navigation/internal/tr/d;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xz/t;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v7

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v8, :cond_4

    .line 8
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_4
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/jt;->j:Lcom/google/android/libraries/navigation/internal/aid/jo;

    if-nez v8, :cond_5

    .line 9
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/jo;->c:Lcom/google/android/libraries/navigation/internal/aid/jo;

    :cond_5
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/jo;->b:I

    int-to-long v8, v8

    .line 10
    invoke-virtual {v4, v8, v9}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v4

    .line 11
    invoke-virtual {v5, v0, v7, v1, v4}, Lcom/google/android/libraries/navigation/internal/tr/d;->a(Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/time/Instant;)Lcom/google/android/libraries/navigation/internal/tr/b;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, Lcom/google/android/libraries/navigation/internal/xz/t;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/tr/b;)V

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->a:Lcom/google/android/libraries/navigation/internal/xz/t;

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/u;->a:Lcom/google/android/libraries/navigation/internal/xz/t;

    if-eqz p0, :cond_2a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/t;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahn/x;

    if-eqz p2, :cond_a

    .line 13
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/xz/u;->b(Lcom/google/android/libraries/navigation/internal/ur/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    .line 57
    :cond_7
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahn/x;->b:Lcom/google/android/libraries/navigation/internal/aho/aa;

    if-nez p1, :cond_8

    .line 14
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aho/aa;->c:Lcom/google/android/libraries/navigation/internal/aho/aa;

    :cond_8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aho/aa;->a:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez p1, :cond_9

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_9
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    goto :goto_3

    :cond_a
    :goto_2
    move-object p1, v3

    .line 13
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/t;->b:Lcom/google/android/libraries/navigation/internal/tr/b;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v0, :cond_b

    .line 16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_b
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/m;->c:I

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ya/l;->e(Ljava/util/List;I)Lcom/google/android/libraries/navigation/internal/ahn/bh;

    move-result-object v0

    if-nez v0, :cond_c

    return-object v3

    .line 18
    :cond_c
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/t;->i:Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/o;

    .line 20
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahn/i;->c:Lcom/google/android/libraries/navigation/internal/ahn/i;

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/g;

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->b:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ail/af;->b(I)Lcom/google/android/libraries/navigation/internal/ail/af;

    move-result-object v5

    if-nez v5, :cond_d

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/af;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    .line 22
    :cond_d
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ail/af;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_11

    if-eq v5, v7, :cond_10

    if-eq v5, v6, :cond_f

    const/4 v8, 0x3

    if-ne v5, v8, :cond_e

    .line 57
    sget v5, Lcom/google/android/libraries/navigation/internal/ahn/h;->e:I

    goto :goto_4

    .line 26
    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    invoke-direct {p0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 57
    :cond_f
    sget v5, Lcom/google/android/libraries/navigation/internal/ahn/h;->d:I

    goto :goto_4

    :cond_10
    sget v5, Lcom/google/android/libraries/navigation/internal/ahn/h;->c:I

    goto :goto_4

    .line 22
    :cond_11
    sget v5, Lcom/google/android/libraries/navigation/internal/ahn/h;->b:I

    :goto_4
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_12

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ahn/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/i;

    if-eqz v5, :cond_29

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ahn/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 27
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v9

    if-nez v9, :cond_13

    .line 28
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v3

    iput-object v3, v8, Lcom/google/android/libraries/navigation/internal/ahn/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_13
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ahn/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 29
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ahn/h;->a(I)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    if-eqz p1, :cond_15

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_14

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahn/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/i;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ahn/i;->b:Ljava/lang/String;

    :cond_15
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez p1, :cond_16

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_16
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez p1, :cond_17

    .line 33
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_17
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 34
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ya/l;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahn/o;->d(Ljava/lang/Iterable;)V

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez p1, :cond_18

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_18
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez p1, :cond_19

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_19
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 36
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ya/l;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahn/o;->a(Ljava/lang/Iterable;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acp/ab;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez p2, :cond_1a

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_1a
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/jt;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 38
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->j()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acp/b;

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/acp/b;->c(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acp/o;->d(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acp/o;->o()Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acp/m;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_1b

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahn/t;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahn/t;->d:Ljava/lang/String;

    .line 44
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/i;

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_1c

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahn/t;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahn/t;->b:I

    .line 49
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/k;->b:Lcom/google/android/libraries/navigation/internal/ahn/k;

    .line 50
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/j;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->e:Lcom/google/android/libraries/navigation/internal/aid/jm;

    .line 51
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tr/b;->n()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_1e

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aid/jm;->e:Lcom/google/android/libraries/navigation/internal/aic/ab;

    if-nez p0, :cond_1d

    .line 63
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aic/ab;->c:Lcom/google/android/libraries/navigation/internal/aic/ab;

    .line 64
    :cond_1d
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ya/l;->b(Lcom/google/android/libraries/navigation/internal/aic/ab;)Ljava/util/List;

    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ahn/j;->a(Ljava/lang/Iterable;)V

    .line 66
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/k;

    goto :goto_6

    .line 74
    :cond_1e
    iget-boolean v5, p2, Lcom/google/android/libraries/navigation/internal/aid/jm;->d:Z

    if-eqz v5, :cond_20

    if-eqz v3, :cond_1f

    iget p2, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    .line 58
    invoke-static {v3, v2, p2}, Lcom/google/android/libraries/navigation/internal/ya/l;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;II)Ljava/util/List;

    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ahn/j;->a(Ljava/lang/Iterable;)V

    :cond_1f
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    .line 60
    invoke-static {p0, v2, p2}, Lcom/google/android/libraries/navigation/internal/ya/l;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;II)Ljava/util/List;

    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ahn/j;->a(Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_20
    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_23

    if-eqz v3, :cond_23

    .line 62
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aid/jm;->b:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez v2, :cond_21

    .line 52
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    :cond_21
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/js;->b:I

    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/aid/jm;->b:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez v4, :cond_22

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    :cond_22
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/js;->c:I

    .line 53
    invoke-static {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/ya/l;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;II)Ljava/util/List;

    move-result-object v2

    .line 54
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/ahn/j;->a(Ljava/lang/Iterable;)V

    :cond_23
    iget v2, p2, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_26

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aid/jm;->c:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez v2, :cond_24

    .line 55
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    :cond_24
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/js;->b:I

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/jm;->c:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez p2, :cond_25

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    :cond_25
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aid/js;->c:I

    .line 56
    invoke-static {p0, v2, p2}, Lcom/google/android/libraries/navigation/internal/ya/l;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;II)Ljava/util/List;

    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ahn/j;->a(Ljava/lang/Iterable;)V

    .line 62
    :cond_26
    :goto_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/k;

    .line 66
    :goto_6
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_27

    .line 68
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahn/t;->e:Lcom/google/android/libraries/navigation/internal/ahn/k;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    or-int/2addr p0, v7

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_28

    .line 72
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahn/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->h:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->a:I

    .line 74
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/t;

    return-object p0

    .line 26
    :cond_29
    throw v3

    :cond_2a
    return-object v3
.end method
