.class public final Lcom/google/android/libraries/navigation/internal/afp/bh;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/go;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/ahq/kv;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afk/gw;

.field public final c:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field public final d:Lcom/google/android/libraries/navigation/internal/afp/at;

.field public final e:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field final f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

.field volatile g:Z

.field h:Z

.field private final i:F

.field private final j:Lcom/google/android/libraries/navigation/internal/afp/e;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lcom/google/android/libraries/navigation/internal/afp/bg;

.field private final m:I

.field private final n:Lcom/google/android/libraries/navigation/internal/ahq/hl;

.field private final o:Lcom/google/android/libraries/navigation/internal/ahq/jc;

.field private final p:Lcom/google/android/libraries/navigation/internal/afp/g;

.field private final q:Ljava/util/List;

.field private final r:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/bh;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-void
.end method

.method public constructor <init>(FLcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/gw;I)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/g;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/afp/g;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afp/at;->b:Lcom/google/android/libraries/navigation/internal/afp/at;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afp/bg;->a:Lcom/google/android/libraries/navigation/internal/afp/bg;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->i:F

    const-string p1, "phoenixGoogleMap"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->b:Lcom/google/android/libraries/navigation/internal/afk/gw;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->m:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->p:Lcom/google/android/libraries/navigation/internal/afp/g;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->k:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->j:Lcom/google/android/libraries/navigation/internal/afp/e;

    const-string p1, "multiZoomStyleFactoryPhoenix"

    .line 4
    invoke-static {v3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->d:Lcom/google/android/libraries/navigation/internal/afp/at;

    const-string p1, "uiThreadChecker"

    .line 5
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->l:Lcom/google/android/libraries/navigation/internal/afp/bg;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->g:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->h:Z

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->m:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/hl;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->n:Lcom/google/android/libraries/navigation/internal/ahq/hl;

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->o:Lcom/google/android/libraries/navigation/internal/ahq/jc;

    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->q:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->r:Ljava/util/List;

    return-void
.end method

.method private final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->b:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->B()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->n:Lcom/google/android/libraries/navigation/internal/ahq/hl;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    and-int/lit8 v3, v3, -0x9

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->i:I

    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->n:Lcom/google/android/libraries/navigation/internal/ahq/hl;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;->g:I

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->q:Ljava/util/List;

    .line 13
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/gw;->z(Ljava/util/List;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->r:Ljava/util/List;

    .line 14
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/gw;->A(Ljava/util/List;)V

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "Outline cannot be empty"

    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_5
    add-int/2addr v3, v3

    .line 22
    new-array v1, v3, [D

    new-instance v3, Ljava/util/ArrayList;

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v2, v4, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 25
    check-cast v6, Ljava/util/List;

    .line 26
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    .line 27
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/maps/model/LatLng;

    .line 28
    iget-wide v8, v7, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    aput-wide v8, v1, v5

    add-int/lit8 v8, v5, 0x1

    .line 29
    iget-wide v9, v7, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    aput-wide v9, v1, v8

    add-int/lit8 v5, v5, 0x2

    goto :goto_3

    :cond_6
    div-int/lit8 v6, v5, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 30
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/d;

    invoke-direct {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/afp/d;-><init>([DLjava/util/List;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->n:Lcom/google/android/libraries/navigation/internal/ahq/hl;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/d;->a:[D

    .line 31
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/pj/k;->b([D)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_9

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/hm;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    array-length v2, v2

    shr-int/lit8 v2, v2, 0x1

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_a

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 39
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 41
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/d;->b:Ljava/util/List;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_c

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 45
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v4

    if-nez v4, :cond_d

    .line 46
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_d
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 47
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->b:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    return-void
.end method

.method private final g()V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->b:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->F()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->b:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->e:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    return-void

    .line 16
    :cond_1
    throw v1

    .line 15
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->c:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->e:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    return-void

    .line 4
    :cond_4
    throw v1

    .line 3
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_7

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->e:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    return-void

    .line 8
    :cond_7
    throw v1

    .line 7
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->b:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_a

    .line 4
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->e:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    return-void

    .line 12
    :cond_a
    throw v1
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->j:Lcom/google/android/libraries/navigation/internal/afp/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->b:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/gw;->E()F

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->i:F

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afp/e;->f(FF)I

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->o:Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->b:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->C()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->o:Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    return-void
.end method

.method private final j()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->b:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/gw;->J()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/gw;->D()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/gw;->G()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->d:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/gw;->G()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->o:Lcom/google/android/libraries/navigation/internal/ahq/jc;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/gw;->E()F

    move-result v8

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->i:F

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/gw;->H()F

    move-result v2

    .line 2
    const-string v10, "phoenixGoogleMap"

    invoke-static {v5, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    const-string v11, "patternItems"

    invoke-static {v6, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    const-string v12, "strokeStyleBuilder"

    invoke-static {v7, v12}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/pj/c;

    .line 5
    invoke-direct {v13, v8, v9}, Lcom/google/android/libraries/navigation/internal/pj/c;-><init>(FF)V

    .line 6
    invoke-static {v5, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {v6, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v7, v12}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/afp/at;->c:Lcom/google/android/libraries/navigation/internal/afp/e;

    const-string v8, "concl/versionUtilsPhoenix"

    .line 9
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v5

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result v2

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 11
    invoke-static {v6, v13}, Lcom/google/android/libraries/navigation/internal/afp/at;->a([Lcom/google/android/gms/maps/model/PatternItem;Lcom/google/android/libraries/navigation/internal/pj/c;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ph/b;

    const/4 v8, 0x0

    .line 12
    invoke-direct {v7, v4, v6, v8, v8}, Lcom/google/android/libraries/navigation/internal/ph/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 13
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 14
    invoke-interface {v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/ph/bc;->aQ(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v4

    .line 15
    invoke-interface {v5, v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/ph/bc;->h(IILcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    .line 16
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    goto :goto_1

    .line 22
    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->d:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->o:Lcom/google/android/libraries/navigation/internal/ahq/jc;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/gw;->H()F

    move-result v2

    .line 17
    invoke-virtual {v4, v5, v6, v3, v2}, Lcom/google/android/libraries/navigation/internal/afp/at;->c(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ahq/jc;IF)I

    move-result v2

    .line 16
    :goto_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->p:Lcom/google/android/libraries/navigation/internal/afp/g;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afp/bh;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->k()Lcom/google/android/libraries/navigation/internal/ph/ax;

    move-result-object v8

    new-instance v10, Lcom/google/android/libraries/navigation/internal/afp/bf;

    invoke-direct {v10, p0, v1}, Lcom/google/android/libraries/navigation/internal/afp/bf;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bh;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/afp/g;->c(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;FLjava/lang/Runnable;)V

    return-void
.end method

.method private final k()Lcom/google/android/libraries/navigation/internal/ph/ax;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->b:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afp/be;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/be;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->k:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->g:Z

    const-string v1, "init() should be called first"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x1f

    .line 13
    const-string v1, "Invalid notifyPropertyUpdated("

    const-string v2, ")"

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->t(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->p:Lcom/google/android/libraries/navigation/internal/afp/g;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->k()Lcom/google/android/libraries/navigation/internal/ph/ax;

    move-result-object p0

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/g;->e(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void

    .line 4
    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->g()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->p:Lcom/google/android/libraries/navigation/internal/afp/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/bh;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->k()Lcom/google/android/libraries/navigation/internal/ph/ax;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afp/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void

    .line 6
    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->j()V

    return-void

    .line 7
    :pswitch_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->i()V

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->j()V

    return-void

    .line 9
    :pswitch_5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->h()V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->j()V

    return-void

    .line 11
    :pswitch_6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->f()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->p:Lcom/google/android/libraries/navigation/internal/afp/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/bh;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->k()Lcom/google/android/libraries/navigation/internal/ph/ax;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afp/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Ljava/util/Set;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afp/bh;->b(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->g:Z

    const-string v1, "init() should be called first"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->d:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->p:Lcom/google/android/libraries/navigation/internal/afp/g;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/g;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->h:Z

    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->h:Z

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "isInitialized=%s isRemoved=%s"

    .line 2
    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->m:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/aq;->j:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->d:Z

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->f()V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->g()V

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->h()V

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->i()V

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bh;->j()V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->g:Z

    return-void
.end method
