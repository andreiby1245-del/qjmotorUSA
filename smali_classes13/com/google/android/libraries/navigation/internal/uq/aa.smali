.class public final Lcom/google/android/libraries/navigation/internal/uq/aa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:J


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/uq/ab;

.field public final c:J

.field public d:J

.field private final f:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final h:Lcom/google/android/libraries/navigation/internal/uq/e;

.field private final i:Lcom/google/android/libraries/navigation/internal/uq/h;

.field private final j:J

.field private k:I

.field private l:J

.field private m:J

.field private n:Z

.field private o:Z

.field private final p:Lcom/google/android/libraries/navigation/internal/uq/i;

.field private final q:Lcom/google/android/libraries/navigation/internal/uq/ac;

.field private final r:Ljava/util/List;

.field private final s:Ljava/util/List;

.field private final t:Ljava/util/List;

.field private u:I

.field private v:I

.field private final w:Ljava/util/Map;

.field private final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field private y:Z

.field private final z:Lcom/google/android/libraries/navigation/internal/yc/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->e:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/uq/ad;Lcom/google/android/libraries/navigation/internal/uq/ad;Lcom/google/android/libraries/navigation/internal/uq/e;Lcom/google/android/libraries/navigation/internal/uq/h;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/android/libraries/navigation/internal/yc/f;)V
    .locals 8

    move-object/from16 v6, p9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->d:J

    const/4 v7, 0x0

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->k:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->l:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->m:J

    iput-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->o:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->w:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->h:Lcom/google/android/libraries/navigation/internal/uq/e;

    move-object/from16 p4, p10

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->i:Lcom/google/android/libraries/navigation/internal/uq/h;

    move-object/from16 p4, p11

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide p4, p6, Lcom/google/android/libraries/navigation/internal/uq/ab;->g:J

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->c:J

    iget-wide p4, p6, Lcom/google/android/libraries/navigation/internal/uq/ab;->h:J

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->j:J

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/i;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p8

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/uq/i;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/uq/ad;Lcom/google/android/libraries/navigation/internal/uq/ad;Lcom/google/android/libraries/navigation/internal/uq/e;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->p:Lcom/google/android/libraries/navigation/internal/uq/i;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/uq/ac;

    invoke-direct {p2, p6, v6, p7}, Lcom/google/android/libraries/navigation/internal/uq/ac;-><init>(Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/uq/e;Lcom/google/android/libraries/navigation/internal/uq/ad;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->q:Lcom/google/android/libraries/navigation/internal/uq/ac;

    new-instance p2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->r:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->t:Ljava/util/List;

    iput-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->n:Z

    new-instance p2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->s:Ljava/util/List;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->z:Lcom/google/android/libraries/navigation/internal/yc/f;

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ka/z;->cq:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 7
    invoke-interface {p1, p0, v7}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    return-void
.end method

.method private final h()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->j:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final i()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->d:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->g:I

    int-to-long v5, v5

    .line 2
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->d:J

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->f:I

    mul-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->k:I

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->n:Z

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final j(JZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    const/4 v1, 0x5

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/fe;

    .line 6
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/ajb/a;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acx/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fj;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->T:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    const/high16 v4, 0x80000

    or-int/2addr v0, v4

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->b:I

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/fj;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v1, 0x16

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v3, p1

    move v5, p3

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/uq/aa;->m(Lcom/google/android/libraries/navigation/internal/acx/dh;JZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    return-void
.end method

.method private final k(Lcom/google/android/libraries/navigation/internal/dv/u;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->t:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->h:Lcom/google/android/libraries/navigation/internal/uq/e;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/e;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private final l(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->w:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uq/y;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uq/y;->a:Lcom/google/android/libraries/navigation/internal/uq/y;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/y;->a()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/y;->b()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/a;

    invoke-direct {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/uq/a;-><init>(II)V

    .line 4
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final m(Lcom/google/android/libraries/navigation/internal/acx/dh;JZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V
    .locals 4
    .param p5    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/bf/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acx/di;->b(I)I

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acx/di;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    iget-object p4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p4, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p4, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iget v3, p4, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    or-int/2addr v3, v0

    iput v3, p4, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    iput-boolean v0, p4, Lcom/google/android/libraries/navigation/internal/acx/dj;->d:Z

    :cond_1
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->q:Lcom/google/android/libraries/navigation/internal/uq/ac;

    .line 6
    invoke-virtual {p4, p5, p6}, Lcom/google/android/libraries/navigation/internal/uq/ac;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/acx/fp;

    move-result-object p4

    if-eqz p4, :cond_3

    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p5, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iput-object p4, p5, Lcom/google/android/libraries/navigation/internal/acx/dj;->f:Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget p4, p5, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p5, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    .line 10
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/uq/aa;->a(J)J

    move-result-wide p4

    invoke-static {p4, p5}, Lcom/google/android/libraries/navigation/internal/ajb/d;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object p4

    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p5, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p5, Lcom/google/android/libraries/navigation/internal/acx/dj;->e:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget p4, p5, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p5, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->r:Ljava/util/List;

    .line 16
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    const/16 p5, 0x2a

    const-string p6, "serialized size must be non-negative, was "

    if-eqz p4, :cond_6

    .line 21
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p1

    if-ltz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    invoke-static {p5, p1, p6}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_6
    iget p4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const v3, 0x7fffffff

    and-int/2addr p4, v3

    if-eq p4, v3, :cond_7

    :goto_0
    move p1, p4

    goto :goto_1

    .line 18
    :cond_7
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p4

    if-ltz p4, :cond_8

    .line 2
    iget p5, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 p6, -0x80000000

    and-int/2addr p5, p6

    or-int/2addr p5, p4

    iput p5, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    goto :goto_0

    .line 24
    :goto_1
    iget-wide p4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->m:J

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->m:J

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->v:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->v:I

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->u:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->u:I

    .line 22
    invoke-direct {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->l(Ljava/lang/String;I)V

    return-void

    .line 18
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    invoke-static {p5, p4, p6}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_9
    throw v2
.end method

.method private static n(Ljava/lang/StringBuilder;JLjava/lang/String;II)V
    .locals 5

    .line 1
    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bytes: "

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v1, p4

    sget-wide v3, Lcom/google/android/libraries/navigation/internal/uq/aa;->e:J

    mul-long/2addr v1, v3

    div-long/2addr v1, p1

    .line 6
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " per hour), "

    .line 7
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " events: "

    .line 9
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long p3, p5

    mul-long/2addr p3, v3

    div-long/2addr p3, p1

    .line 12
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " per hour)"

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->c:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->j:J

    sub-long/2addr p1, v2

    add-long/2addr v0, p1

    return-wide v0
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    return-void
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V
    .locals 10
    .param p2    # Ljava/lang/Long;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/bf/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->h:Lcom/google/android/libraries/navigation/internal/uq/e;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uq/e;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    move v7, v2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p2

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :goto_1
    move-wide v5, p2

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uq/aa;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 5
    invoke-direct {p0, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/uq/aa;->j(JZ)V

    :cond_4
    move-object v3, p0

    move-object v4, p1

    move-object v8, p4

    move-object v9, p5

    .line 6
    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/uq/aa;->m(Lcom/google/android/libraries/navigation/internal/acx/dh;JZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->o:I

    mul-int/2addr p1, p0

    if-gtz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-wide p2, v3, Lcom/google/android/libraries/navigation/internal/uq/aa;->l:J

    const-wide/high16 p4, -0x8000000000000000L

    cmp-long p4, p2, p4

    if-eqz p4, :cond_6

    sub-long p4, v5, p2

    int-to-long v0, p1

    cmp-long p1, p4, v0

    if-lez p1, :cond_6

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/uq/aa;->k:I

    int-to-long v7, p1

    add-long/2addr p2, v7

    sub-long/2addr p2, v5

    cmp-long p2, p2, v0

    if-lez p2, :cond_6

    int-to-long p2, p0

    add-long/2addr p4, p2

    const-wide/16 v0, -0x1

    add-long/2addr p4, v0

    .line 7
    div-long/2addr p4, p2

    long-to-int p2, p4

    mul-int/2addr p2, p0

    if-ge p2, p1, :cond_6

    iput p2, v3, Lcom/google/android/libraries/navigation/internal/uq/aa;->k:I

    :cond_6
    :goto_2
    return-void
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->d:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->c:Z

    if-eqz v1, :cond_10

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->h:Lcom/google/android/libraries/navigation/internal/uq/e;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uq/e;->g()Z

    move-result v6

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uq/aa;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-direct {p0, v1, v2, v6}, Lcom/google/android/libraries/navigation/internal/uq/aa;->j(JZ)V

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->k(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->t:I

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    mul-int/2addr v3, v4

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->k:I

    if-ge v3, v4, :cond_2

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->k:I

    :cond_2
    if-eqz p2, :cond_3

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->l:J

    cmp-long p2, v1, v3

    if-gez p2, :cond_4

    :cond_3
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->l:J

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->k:I

    int-to-long v7, p2

    add-long/2addr v3, v7

    cmp-long p2, v1, v3

    if-ltz p2, :cond_10

    :cond_4
    sget p2, Lcom/google/android/libraries/navigation/internal/acx/dl;->a:I

    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acx/dl;->a(I)Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p2, :cond_f

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->k:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->p:Lcom/google/android/libraries/navigation/internal/uq/i;

    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/uq/aa;->a(J)J

    move-result-wide v7

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz p2, :cond_5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acx/cx;->d:Lcom/google/android/libraries/navigation/internal/acx/cx;

    move-object v9, p1

    .line 14
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/uq/i;->a(Lcom/google/android/libraries/navigation/internal/acx/cx;ZJLcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/acx/cv;

    move-result-object v3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acx/cx;->b:Lcom/google/android/libraries/navigation/internal/acx/cx;

    move-object v9, p2

    .line 15
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/uq/i;->a(Lcom/google/android/libraries/navigation/internal/acx/cx;ZJLcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/acx/cv;

    move-result-object p2

    move-object v10, p1

    move-object p1, p2

    goto :goto_2

    :cond_5
    move-object p2, v3

    goto :goto_0

    :cond_6
    move-object v9, p2

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acx/cx;->e:Lcom/google/android/libraries/navigation/internal/acx/cx;

    move-object v9, p1

    .line 12
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/uq/i;->a(Lcom/google/android/libraries/navigation/internal/acx/cx;ZJLcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/acx/cv;

    move-result-object p1

    move-object v10, v9

    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    goto :goto_2

    :cond_7
    move-object v10, p1

    if-nez p2, :cond_8

    move-object v9, v10

    goto :goto_1

    :cond_8
    move-object v9, p2

    :goto_1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acx/cx;->c:Lcom/google/android/libraries/navigation/internal/acx/cx;

    .line 13
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/uq/i;->a(Lcom/google/android/libraries/navigation/internal/acx/cx;ZJLcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/acx/cv;

    move-result-object p1

    :goto_2
    if-nez v3, :cond_9

    if-eqz p1, :cond_9

    .line 21
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/uq/i;->b(Lcom/google/android/libraries/navigation/internal/acx/cv;)V

    goto :goto_3

    :cond_9
    if-nez p1, :cond_a

    if-eqz v3, :cond_a

    .line 20
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/uq/i;->b(Lcom/google/android/libraries/navigation/internal/acx/cv;)V

    goto :goto_3

    :cond_a
    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/uq/i;->a:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget-boolean v5, p2, Lcom/google/android/libraries/navigation/internal/acx/fj;->r:Z

    if-eqz v5, :cond_b

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/acx/fj;->p:Z

    if-nez p2, :cond_c

    if-eqz v3, :cond_c

    .line 19
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/uq/i;->b(Lcom/google/android/libraries/navigation/internal/acx/cv;)V

    goto :goto_3

    .line 18
    :cond_b
    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/acx/fj;->q:Z

    if-nez p2, :cond_c

    if-eqz p1, :cond_c

    .line 16
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/uq/i;->b(Lcom/google/android/libraries/navigation/internal/acx/cv;)V

    goto :goto_3

    :cond_c
    if-eqz p1, :cond_d

    .line 17
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/uq/i;->b(Lcom/google/android/libraries/navigation/internal/acx/cv;)V

    .line 18
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/uq/i;->b(Lcom/google/android/libraries/navigation/internal/acx/cv;)V

    .line 21
    :cond_d
    :goto_3
    iget p1, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    int-to-long v3, p1

    .line 22
    rem-long v3, v1, v3

    sub-long v3, v1, v3

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->l:J

    .line 23
    invoke-direct {p0, v10}, Lcom/google/android/libraries/navigation/internal/uq/aa;->k(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->t:I

    goto :goto_4

    :cond_e
    iget p2, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->f:I

    :goto_4
    mul-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->k:I

    iget-wide p1, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->m:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->m:J

    return-void

    .line 7
    :cond_f
    throw v3

    :cond_10
    return-void
.end method

.method final e(Z)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->d:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->D:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->a(J)J

    move-result-wide v0

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->d:J

    cmp-long v3, v0, v3

    if-gez v3, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->i:Lcom/google/android/libraries/navigation/internal/uq/h;

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/uq/h;->i(JZ)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->f(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acx/fj;->g:I

    int-to-long v3, p1

    .line 4
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->d:J

    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/Runnable;J)V
    .locals 19
    .param p1    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_6

    .line 26
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->o:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 57
    :cond_0
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->n:Z

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->m:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/fv;->f:Lcom/google/android/libraries/navigation/internal/acx/fv;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/fu;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/uq/aa;->h()J

    move-result-wide v2

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/ajb/a;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acx/fu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fv;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fv;->b:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fv;->a:I

    or-int/2addr v2, v12

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fv;->a:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->u:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->p:Lcom/google/android/libraries/navigation/internal/uq/i;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uq/i;->f:I

    add-int/2addr v2, v4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/fu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fv;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fv;->a:I

    or-int/2addr v5, v11

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fv;->a:I

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/acx/fv;->c:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->v:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/fu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fv;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fv;->a:I

    or-int/2addr v5, v10

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fv;->a:I

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/acx/fv;->d:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/uq/i;->e:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acx/fu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fv;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fv;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fv;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fv;->e:I

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/fv;

    .line 18
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 53
    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v1, 0x17

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->h:Lcom/google/android/libraries/navigation/internal/uq/e;

    .line 24
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uq/e;->g()Z

    move-result v1

    move-wide/from16 v17, v4

    move v4, v1

    move-object v1, v2

    move-wide/from16 v2, v17

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/uq/aa;->m(Lcom/google/android/libraries/navigation/internal/acx/dh;JZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->o:Z

    .line 26
    :cond_6
    :goto_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/dt;->e:Lcom/google/android/libraries/navigation/internal/acx/dt;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/de;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uq/ab;->b()Lcom/google/android/libraries/navigation/internal/acx/fd;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/de;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/dt;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dt;->b:Lcom/google/android/libraries/navigation/internal/acx/fd;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dt;->a:I

    or-int/2addr v3, v12

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dt;->a:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->p:Lcom/google/android/libraries/navigation/internal/uq/i;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uq/i;->d:Ljava/util/List;

    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_3

    .line 34
    :cond_8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/dm;->c:Lcom/google/android/libraries/navigation/internal/acx/dm;

    .line 35
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/dk;

    .line 36
    sget-object v13, Lcom/google/android/libraries/navigation/internal/acx/do;->b:Lcom/google/android/libraries/navigation/internal/acx/do;

    .line 37
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acx/dn;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/uq/i;->d:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v3, Lcom/google/android/libraries/navigation/internal/uq/i;->d:Ljava/util/List;

    iget-object v15, v3, Lcom/google/android/libraries/navigation/internal/uq/i;->b:Ljava/util/Map;

    .line 39
    invoke-interface {v15}, Ljava/util/Map;->clear()V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/uq/i;->c:Ljava/util/Map;

    .line 40
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v3, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 42
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v3, v13, Lcom/google/android/libraries/navigation/internal/acx/dn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/do;

    iget-object v15, v3, Lcom/google/android/libraries/navigation/internal/acx/do;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 44
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v16

    if-nez v16, :cond_a

    .line 45
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v15

    iput-object v15, v3, Lcom/google/android/libraries/navigation/internal/acx/do;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_a
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acx/do;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 46
    invoke-static {v14, v3}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_b

    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/dm;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acx/do;

    .line 50
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, Lcom/google/android/libraries/navigation/internal/acx/dm;->b:Ljava/lang/Object;

    iput v12, v3, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    .line 51
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/dm;

    .line 52
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acx/de;->b(Lcom/google/android/libraries/navigation/internal/acx/dm;)V

    sget v4, Lcom/google/android/libraries/navigation/internal/acx/dl;->a:I

    .line 53
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acx/dl;->a(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v4, :cond_33

    .line 54
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    const/16 v14, 0x2a

    const-string v15, "serialized size must be non-negative, was "

    if-eqz v4, :cond_d

    .line 58
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v3

    if-ltz v3, :cond_c

    goto :goto_2

    .line 21
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    invoke-static {v14, v3, v15}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_d
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const v14, 0x7fffffff

    and-int/2addr v4, v14

    if-eq v4, v14, :cond_e

    :goto_1
    move v3, v4

    goto :goto_2

    .line 55
    :cond_e
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v4

    if-ltz v4, :cond_32

    .line 57
    iget v14, v3, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 v15, -0x80000000

    and-int/2addr v14, v15

    or-int/2addr v14, v4

    iput v14, v3, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    goto :goto_1

    .line 53
    :goto_2
    invoke-direct {v0, v13, v3}, Lcom/google/android/libraries/navigation/internal/uq/aa;->l(Ljava/lang/String;I)V

    move v3, v12

    .line 33
    :goto_3
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->r:Ljava/util/List;

    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    if-nez v13, :cond_f

    goto :goto_5

    .line 60
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 61
    sget-object v15, Lcom/google/android/libraries/navigation/internal/acx/dm;->c:Lcom/google/android/libraries/navigation/internal/acx/dm;

    .line 62
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/acx/dk;

    iget-object v6, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_10

    .line 64
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v6, v15, Lcom/google/android/libraries/navigation/internal/acx/dk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/dm;

    .line 66
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v6, Lcom/google/android/libraries/navigation/internal/acx/dm;->b:Ljava/lang/Object;

    iput v11, v6, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    .line 61
    invoke-virtual {v1, v15}, Lcom/google/android/libraries/navigation/internal/acx/de;->a(Lcom/google/android/libraries/navigation/internal/acx/dk;)V

    goto :goto_4

    .line 67
    :cond_11
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->q:Lcom/google/android/libraries/navigation/internal/uq/ac;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/uq/ac;->a:Lcom/google/android/libraries/navigation/internal/acx/fp;

    .line 68
    :goto_5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/uq/c;->a:Lcom/google/android/libraries/navigation/internal/uq/c;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/uq/c;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast v13, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/acx/dj;->e:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    if-nez v13, :cond_12

    .line 70
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aiz/ed;->c:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    .line 71
    :cond_12
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ajb/d;->b(Lcom/google/android/libraries/navigation/internal/aiz/ed;)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lcom/google/android/libraries/navigation/internal/uq/aa;->a(J)J

    move-result-wide v13

    .line 72
    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/ajb/d;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object v13

    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_13

    .line 74
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v14, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lcom/google/android/libraries/navigation/internal/acx/dj;->e:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget v13, v14, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    or-int/2addr v13, v11

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    .line 77
    sget-object v13, Lcom/google/android/libraries/navigation/internal/acx/dm;->c:Lcom/google/android/libraries/navigation/internal/acx/dm;

    .line 78
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acx/dk;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_14

    .line 80
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/acx/dk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v14, Lcom/google/android/libraries/navigation/internal/acx/dm;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v14, Lcom/google/android/libraries/navigation/internal/acx/dm;->b:Ljava/lang/Object;

    iput v11, v14, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    .line 77
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/acx/de;->a(Lcom/google/android/libraries/navigation/internal/acx/dk;)V

    goto :goto_6

    :cond_15
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->t:Ljava/util/List;

    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_16

    goto :goto_8

    .line 84
    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acx/dq;

    .line 85
    sget-object v14, Lcom/google/android/libraries/navigation/internal/acx/dm;->c:Lcom/google/android/libraries/navigation/internal/acx/dm;

    .line 86
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/acx/dk;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_17

    .line 88
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/acx/dk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast v15, Lcom/google/android/libraries/navigation/internal/acx/dm;

    .line 90
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lcom/google/android/libraries/navigation/internal/acx/dm;->b:Ljava/lang/Object;

    iput v10, v15, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    .line 85
    invoke-virtual {v1, v14}, Lcom/google/android/libraries/navigation/internal/acx/de;->a(Lcom/google/android/libraries/navigation/internal/acx/dk;)V

    goto :goto_7

    .line 91
    :cond_18
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 83
    :goto_8
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/de;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/dt;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acx/dt;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 93
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_c

    .line 94
    :cond_19
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agt/d;->b:Lcom/google/android/libraries/navigation/internal/agt/d;

    .line 95
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agt/a;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->s:Ljava/util/List;

    .line 96
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_a

    .line 97
    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/agt/c;

    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_1b

    .line 99
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/agt/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agt/d;

    .line 101
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/agt/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 102
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v16

    if-nez v16, :cond_1c

    .line 103
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v15

    iput-object v15, v14, Lcom/google/android/libraries/navigation/internal/agt/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1c
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/agt/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 104
    invoke-interface {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 105
    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 96
    :goto_a
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fj;->d:Z

    iget-boolean v6, v4, Lcom/google/android/libraries/navigation/internal/acx/fj;->c:Z

    if-eqz v6, :cond_1f

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/acx/fj;->y:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acx/fi;->a(I)I

    move-result v6

    if-nez v6, :cond_1e

    sget v6, Lcom/google/android/libraries/navigation/internal/acx/fi;->a:I

    :cond_1e
    sget v13, Lcom/google/android/libraries/navigation/internal/acx/fi;->b:I

    if-ne v6, v13, :cond_1f

    if-eqz v3, :cond_1f

    move v3, v12

    goto :goto_b

    :cond_1f
    const/4 v3, 0x0

    :goto_b
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_20

    .line 108
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/acx/de;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    check-cast v13, Lcom/google/android/libraries/navigation/internal/acx/dt;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/acx/dt;->a:I

    or-int/2addr v14, v11

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/acx/dt;->a:I

    iput v6, v13, Lcom/google/android/libraries/navigation/internal/acx/dt;->d:I

    .line 110
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/li;->m:Lcom/google/android/libraries/navigation/internal/agi/li;

    .line 111
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agi/lh;

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_21

    .line 113
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/agi/lh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    check-cast v13, Lcom/google/android/libraries/navigation/internal/agi/li;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    or-int/2addr v14, v12

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    iput-boolean v5, v13, Lcom/google/android/libraries/navigation/internal/agi/li;->d:Z

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_22

    .line 116
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/agi/lh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/li;

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    or-int/2addr v10, v13

    iput v10, v5, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    iput-boolean v12, v5, Lcom/google/android/libraries/navigation/internal/agi/li;->e:Z

    iget-wide v13, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->c:J

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_23

    .line 119
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/agi/lh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/li;

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v5, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    iput-wide v13, v5, Lcom/google/android/libraries/navigation/internal/agi/li;->f:J

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fj;->n:I

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_24

    .line 122
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_24
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/agi/lh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    check-cast v10, Lcom/google/android/libraries/navigation/internal/agi/li;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->g:I

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fj;->p:Z

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_25

    .line 125
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/agi/lh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    check-cast v10, Lcom/google/android/libraries/navigation/internal/agi/li;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    iput-boolean v5, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->h:Z

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fj;->q:Z

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_26

    .line 128
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/agi/lh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    check-cast v10, Lcom/google/android/libraries/navigation/internal/agi/li;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->a:I

    iput-boolean v5, v10, Lcom/google/android/libraries/navigation/internal/agi/li;->i:Z

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fj;->z:I

    .line 130
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v5

    if-nez v5, :cond_27

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_27
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v5, v10, :cond_29

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_28

    .line 132
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/agi/lh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 133
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/li;

    const/16 v10, 0xc

    iput v10, v5, Lcom/google/android/libraries/navigation/internal/agi/li;->b:I

    .line 134
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v5, Lcom/google/android/libraries/navigation/internal/agi/li;->c:Ljava/lang/Object;

    .line 135
    :cond_29
    sget-object v5, Lcom/google/android/libraries/navigation/internal/agi/my;->e:Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 136
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/mx;

    .line 137
    sget-object v10, Lcom/google/android/libraries/navigation/internal/agi/lj;->d:Lcom/google/android/libraries/navigation/internal/agi/lj;

    .line 138
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/agi/lc;

    .line 139
    sget-object v13, Lcom/google/android/libraries/navigation/internal/agi/lg;->g:Lcom/google/android/libraries/navigation/internal/agi/lg;

    .line 140
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/agi/ld;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_2a

    .line 142
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/agi/ld;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 143
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agi/lg;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/agi/lg;->a:I

    or-int/2addr v15, v12

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/agi/lg;->a:I

    iput-boolean v3, v14, Lcom/google/android/libraries/navigation/internal/agi/lg;->b:Z

    iget-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/acx/fj;->r:Z

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2b

    .line 145
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/agi/ld;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 146
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/lg;

    iget v14, v4, Lcom/google/android/libraries/navigation/internal/agi/lg;->a:I

    or-int/2addr v14, v11

    iput v14, v4, Lcom/google/android/libraries/navigation/internal/agi/lg;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/agi/lg;->c:Z

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2c

    .line 148
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/agi/lc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agi/lj;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/lg;

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/agi/lj;->c:Lcom/google/android/libraries/navigation/internal/agi/lg;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agi/lj;->a:I

    or-int/2addr v4, v11

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agi/lj;->a:I

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 152
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/agi/lc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 153
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agi/lj;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/li;

    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/agi/lj;->b:Lcom/google/android/libraries/navigation/internal/agi/li;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agi/lj;->a:I

    or-int/2addr v4, v12

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agi/lj;->a:I

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 155
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2e

    .line 156
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/agi/mx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agi/my;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/lj;

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/agi/my;->b:Lcom/google/android/libraries/navigation/internal/agi/lj;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agi/my;->a:I

    or-int/2addr v4, v12

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agi/my;->a:I

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 159
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2f

    .line 160
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2f
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/agi/mx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 161
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agi/my;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dt;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/agi/my;->c:Lcom/google/android/libraries/navigation/internal/acx/dt;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/agi/my;->a:I

    or-int/2addr v1, v11

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/agi/my;->a:I

    .line 163
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/my;

    :goto_c
    if-eqz v5, :cond_30

    .line 93
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->i:Lcom/google/android/libraries/navigation/internal/uq/h;

    .line 164
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/uq/h;->b(Lcom/google/android/libraries/navigation/internal/agi/my;)V

    .line 165
    invoke-virtual {v1, v8, v9, v12}, Lcom/google/android/libraries/navigation/internal/uq/h;->i(JZ)V

    goto :goto_d

    .line 168
    :cond_30
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->i:Lcom/google/android/libraries/navigation/internal/uq/h;

    const/4 v3, 0x0

    .line 166
    invoke-virtual {v1, v8, v9, v3}, Lcom/google/android/libraries/navigation/internal/uq/h;->i(JZ)V

    :goto_d
    if-eqz v7, :cond_31

    .line 165
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/aa;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uq/z;

    invoke-direct {v3, v0, v7}, Lcom/google/android/libraries/navigation/internal/uq/z;-><init>(Lcom/google/android/libraries/navigation/internal/uq/aa;Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->C:I

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 167
    invoke-interface {v1, v3, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    .line 168
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    :cond_31
    return-void

    .line 55
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const/16 v1, 0x2a

    .line 56
    invoke-static {v1, v4, v15}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_33
    throw v5
.end method

.method public final declared-synchronized g()V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->y:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->i:Lcom/google/android/libraries/navigation/internal/uq/h;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/h;->g()V

    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "session length: "

    move-object v5, v3

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uq/aa;->h()J

    move-result-wide v3

    .line 4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "s"

    .line 6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/uq/h;->h(Ljava/lang/StringBuilder;J)V

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->p:Lcom/google/android/libraries/navigation/internal/uq/i;

    const-string v5, "Location sample"

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->f:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->e:I

    .line 8
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/uq/aa;->n(Ljava/lang/StringBuilder;JLjava/lang/String;II)V

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->u:I

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->v:I

    const-string v5, "Client event"

    .line 9
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/uq/aa;->n(Ljava/lang/StringBuilder;JLjava/lang/String;II)V

    const-string v5, "Sensor observation event"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/uq/aa;->n(Ljava/lang/StringBuilder;JLjava/lang/String;II)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->w:Ljava/util/Map;

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 13
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/uq/y;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/uq/y;->a()I

    move-result v7

    .line 14
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/uq/y;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/uq/y;->b()I

    move-result v5

    move v8, v7

    move v7, v5

    move-object v5, v6

    move v6, v8

    .line 15
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/uq/aa;->n(Ljava/lang/StringBuilder;JLjava/lang/String;II)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/uq/aa;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
