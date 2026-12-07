.class public final Lcom/google/android/libraries/navigation/internal/sg/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sg/g;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lcom/google/android/libraries/navigation/internal/sp/ai;

.field private final d:Ljava/util/List;

.field private final e:Lcom/google/android/libraries/navigation/internal/pn/p;

.field private f:Lcom/google/android/libraries/navigation/internal/ahq/cv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/sp/ae;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->f:Lcom/google/android/libraries/navigation/internal/ahq/cv;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->e:Lcom/google/android/libraries/navigation/internal/pn/p;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sp/ai;

    .line 4
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/sp/ai;-><init>(Lcom/google/android/libraries/navigation/internal/sp/ae;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->c:Lcom/google/android/libraries/navigation/internal/sp/ai;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/bh;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bh;->j:Lcom/google/android/libraries/navigation/internal/ahq/bh;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->e:Lcom/google/android/libraries/navigation/internal/pn/p;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pn/g;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/kv;->f:I

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->b:I

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/pn/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/fr;->d:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/bh;->c:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->a:Ljava/util/List;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 10
    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/sg/e;->a:Lcom/google/android/libraries/navigation/internal/sg/e;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 11
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 10
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 12
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/gc;->b:Lcom/google/android/libraries/navigation/internal/ahq/gc;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/gb;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/pn/g;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    if-eqz v5, :cond_2

    .line 14
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/bk;->as:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v3, v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/pn/g;->e:Z

    if-eqz v5, :cond_3

    .line 15
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afc/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 15
    invoke-virtual {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 17
    :cond_3
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ahq/gb;->a(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/gc;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->e:Lcom/google/android/libraries/navigation/internal/ahq/gc;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->d:Ljava/util/List;

    .line 22
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 23
    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/sg/c;->a:Lcom/google/android/libraries/navigation/internal/sg/c;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 24
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 23
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 25
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/fv;->b:Lcom/google/android/libraries/navigation/internal/ahq/fv;

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fu;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/fv;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/fv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 30
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_7

    .line 31
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/fv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_7
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/fv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 32
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fv;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->i:Lcom/google/android/libraries/navigation/internal/ahq/fv;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    :cond_9
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->b:Ljava/util/List;

    .line 37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    .line 38
    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/sg/d;->a:Lcom/google/android/libraries/navigation/internal/sg/d;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 39
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 38
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 40
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/as;->b:Lcom/google/android/libraries/navigation/internal/ahq/as;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ar;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/as;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/as;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 45
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_b

    .line 46
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/as;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_b
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/as;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 47
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_c

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/as;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/as;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    :cond_d
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->f:Lcom/google/android/libraries/navigation/internal/ahq/cv;

    if-eqz v2, :cond_10

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/pn/g;->d:Lcom/google/android/libraries/navigation/internal/ahv/s;

    if-eqz v1, :cond_e

    .line 52
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/bk;->aq:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 53
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    :cond_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->f:Lcom/google/android/libraries/navigation/internal/ahq/cv;

    .line 54
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/cy;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_f

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->h:Lcom/google/android/libraries/navigation/internal/ahq/cy;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    or-int/lit16 p0, p0, 0x200

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/bh;->a:I

    .line 59
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/bh;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/fx;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahq/cv;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sg/b;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/sg/b;-><init>(Lcom/google/android/libraries/navigation/internal/sg/f;Ljava/util/ArrayList;)V

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->forEach(Ljava/util/function/BiConsumer;)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/cy;->e:Lcom/google/android/libraries/navigation/internal/ahq/cy;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/cv;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/cv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/cy;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/cy;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/cy;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/cy;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->f:Lcom/google/android/libraries/navigation/internal/ahq/cv;

    return-object p1
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/sp/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->c:Lcom/google/android/libraries/navigation/internal/sp/ai;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sp/ai;->a()Lcom/google/android/libraries/navigation/internal/sp/e;

    move-result-object p0

    return-object p0
.end method
