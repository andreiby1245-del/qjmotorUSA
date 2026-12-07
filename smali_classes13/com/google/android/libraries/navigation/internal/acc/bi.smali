.class final Lcom/google/android/libraries/navigation/internal/acc/bi;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# static fields
.field static final a:Ljava/util/logging/Logger;

.field static final r:Lcom/google/android/libraries/navigation/internal/acc/ax;

.field static final s:Ljava/util/Queue;

.field public static final synthetic y:I


# instance fields
.field final b:I

.field final c:I

.field final d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

.field final e:I

.field final f:Lcom/google/android/libraries/navigation/internal/acb/y;

.field final g:Lcom/google/android/libraries/navigation/internal/acb/y;

.field final h:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field final i:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field final j:J

.field final k:J

.field final l:J

.field final m:J

.field final n:Ljava/util/Queue;

.field final o:Lcom/google/android/libraries/navigation/internal/acb/bu;

.field final p:Lcom/google/android/libraries/navigation/internal/acc/aa;

.field final q:Lcom/google/android/libraries/navigation/internal/acc/j;

.field t:Ljava/util/Set;

.field u:Ljava/util/Collection;

.field v:Ljava/util/Set;

.field final w:Lcom/google/android/libraries/navigation/internal/acc/g;

.field final x:Lcom/google/android/libraries/navigation/internal/acc/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->a:Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acc/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->r:Lcom/google/android/libraries/navigation/internal/acc/ax;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/o;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acc/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->s:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/h;Lcom/google/android/libraries/navigation/internal/acc/j;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    .line 1
    invoke-direct {v1}, Ljava/util/AbstractMap;-><init>()V

    iget v0, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->e:I

    const/4 v2, -0x1

    const/4 v3, 0x4

    if-ne v0, v2, :cond_0

    move v0, v3

    :cond_0
    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->e:I

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acc/h;->b()Lcom/google/android/libraries/navigation/internal/acc/aq;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->h:Lcom/google/android/libraries/navigation/internal/acc/aq;

    .line 3
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acc/h;->c()Lcom/google/android/libraries/navigation/internal/acc/aq;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->i:Lcom/google/android/libraries/navigation/internal/acc/aq;

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->m:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acc/h;->b()Lcom/google/android/libraries/navigation/internal/acc/aq;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/aq;->a()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/y;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->n:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acc/h;->c()Lcom/google/android/libraries/navigation/internal/acc/aq;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/aq;->a()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/y;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->g:Lcom/google/android/libraries/navigation/internal/acb/y;

    iget-wide v4, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->j:J

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    if-eqz v2, :cond_3

    iget-wide v4, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->k:J

    cmp-long v2, v4, v7

    if-nez v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->q:Lcom/google/android/libraries/navigation/internal/acc/g;

    if-nez v2, :cond_2

    iget-wide v4, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->f:J

    goto :goto_1

    :cond_2
    iget-wide v4, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    goto :goto_1

    :cond_3
    :goto_0
    move-wide v4, v7

    .line 5
    :goto_1
    iput-wide v4, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->j:J

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->q:Lcom/google/android/libraries/navigation/internal/acc/g;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/acc/g;->a:Lcom/google/android/libraries/navigation/internal/acc/g;

    .line 6
    invoke-static {v2, v9}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acc/g;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->w:Lcom/google/android/libraries/navigation/internal/acc/g;

    iget-wide v9, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->k:J

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_4

    move-wide v9, v7

    :cond_4
    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->k:J

    iget-wide v9, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->j:J

    cmp-long v2, v9, v11

    if-nez v2, :cond_5

    move-wide v9, v7

    :cond_5
    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->l:J

    iput-wide v7, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->m:J

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->r:Lcom/google/android/libraries/navigation/internal/acc/f;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/acc/f;->a:Lcom/google/android/libraries/navigation/internal/acc/f;

    .line 7
    invoke-static {v2, v7}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acc/f;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->x:Lcom/google/android/libraries/navigation/internal/acc/f;

    if-ne v2, v7, :cond_6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acc/bi;->s:Ljava/util/Queue;

    goto :goto_2

    .line 9
    :cond_6
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    :goto_2
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->n:Ljava/util/Queue;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->f()Z

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v7

    goto :goto_4

    :cond_8
    :goto_3
    move v2, v8

    :goto_4
    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    if-eqz v9, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    .line 9
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acb/bu;->a:Lcom/google/android/libraries/navigation/internal/acb/bu;

    goto :goto_5

    :cond_a
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acc/h;->b:Lcom/google/android/libraries/navigation/internal/acb/bu;

    .line 7
    :goto_5
    iput-object v9, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->e()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move v2, v7

    goto :goto_7

    :cond_c
    :goto_6
    move v2, v8

    :goto_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->c()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->f()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    move v9, v7

    goto :goto_9

    :cond_e
    :goto_8
    move v9, v8

    .line 10
    :goto_9
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acc/aa;->a:Lcom/google/android/libraries/navigation/internal/acc/aa;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/acc/aq;->c:Lcom/google/android/libraries/navigation/internal/acc/aq;

    if-ne v0, v10, :cond_f

    goto :goto_a

    :cond_f
    move v3, v7

    :goto_a
    or-int v0, v3, v2

    if-eq v8, v9, :cond_10

    move v2, v7

    goto :goto_b

    :cond_10
    const/4 v2, 0x2

    :goto_b
    or-int/2addr v0, v2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acc/aa;->i:[Lcom/google/android/libraries/navigation/internal/acc/aa;

    .line 11
    aget-object v0, v2, v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->p:Lcom/google/android/libraries/navigation/internal/acc/aa;

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->p:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/bq;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/a;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->q:Lcom/google/android/libraries/navigation/internal/acc/j;

    const/16 v0, 0x10

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->b()Z

    move-result v2

    if-nez v2, :cond_11

    int-to-long v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    :cond_11
    move v3, v7

    move v2, v8

    :goto_c
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->e:I

    if-ge v2, v4, :cond_13

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->a()Z

    move-result v4

    if-eqz v4, :cond_12

    int-to-long v4, v2

    const-wide/16 v9, 0x14

    mul-long/2addr v4, v9

    iget-wide v9, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->j:J

    cmp-long v4, v4, v9

    if-gtz v4, :cond_13

    :cond_12
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v2

    goto :goto_c

    :cond_13
    rsub-int/lit8 v3, v3, 0x20

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->c:I

    add-int/lit8 v3, v2, -0x1

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->b:I

    .line 13
    new-array v3, v2, [Lcom/google/android/libraries/navigation/internal/acc/ao;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 14
    div-int v3, v0, v2

    mul-int v4, v3, v2

    if-ge v4, v0, :cond_14

    add-int/lit8 v3, v3, 0x1

    :cond_14
    :goto_d
    if-ge v8, v3, :cond_15

    add-int/2addr v8, v8

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    int-to-long v2, v2

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->j:J

    .line 18
    div-long v9, v4, v2

    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    .line 19
    rem-long v13, v4, v2

    :goto_e
    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 20
    array-length v0, v15

    if-ge v7, v0, :cond_18

    int-to-long v2, v7

    cmp-long v0, v2, v13

    if-nez v0, :cond_16

    add-long/2addr v9, v11

    :cond_16
    move-wide v3, v9

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->p:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/bq;->a:Ljava/lang/Object;

    .line 21
    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acc/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/ao;

    move v2, v8

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;IJLcom/google/android/libraries/navigation/internal/acc/a;)V

    .line 21
    aput-object v0, v15, v7

    add-int/lit8 v7, v7, 0x1

    move-wide v9, v3

    goto :goto_e

    :cond_17
    move v2, v8

    :goto_f
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 15
    array-length v0, v8

    if-ge v7, v0, :cond_18

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/acc/h;->p:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/bq;->a:Ljava/lang/Object;

    .line 16
    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acc/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/ao;

    const-wide/16 v3, -0x1

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;IJLcom/google/android/libraries/navigation/internal/acc/a;)V

    .line 16
    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    goto :goto_f

    :cond_18
    return-void
.end method

.method static l(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->i(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->k(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    return-void
.end method

.method static m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/an;->a:Lcom/google/android/libraries/navigation/internal/acc/an;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->i(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->k(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    return-void
.end method

.method static n(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->o(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->q(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    return-void
.end method

.method static o(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/an;->a:Lcom/google/android/libraries/navigation/internal/acc/an;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->o(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->q(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->j:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final b()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->w:Lcom/google/android/libraries/navigation/internal/acc/g;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/g;->a:Lcom/google/android/libraries/navigation/internal/acc/g;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final c()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->l:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    aget-object v3, p0, v2

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    if-eqz v4, :cond_a

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v5

    .line 4
    invoke-virtual {v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v6, v1

    .line 5
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 6
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acc/bj;

    :goto_2
    if-eqz v7, :cond_3

    .line 7
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/acc/ax;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 8
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v8

    .line 9
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_1

    if-nez v9, :cond_0

    goto :goto_3

    .line 10
    :cond_0
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acc/bk;->a:Lcom/google/android/libraries/navigation/internal/acc/bk;

    goto :goto_4

    :cond_1
    :goto_3
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 11
    :goto_4
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result v11

    .line 12
    invoke-virtual {v3, v8, v9, v11, v10}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V

    .line 6
    :cond_2
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v1

    .line 13
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    const/4 v7, 0x0

    .line 14
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 15
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/bi;->g()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->h:Ljava/lang/ref/ReferenceQueue;

    .line 16
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-nez v5, :cond_6

    .line 17
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/bi;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->i:Ljava/lang/ref/ReferenceQueue;

    .line 18
    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_9
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->l:Ljava/util/Queue;

    .line 19
    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 20
    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    goto :goto_6

    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 24
    throw p0

    :cond_a
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object p0

    :try_start_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 4
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v2

    .line 5
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->o(Ljava/lang/Object;IJ)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    return v0

    .line 6
    :cond_1
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    .line 7
    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1
    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    move v3, v2

    :goto_0
    const/4 v9, 0x3

    if-ge v3, v9, :cond_7

    .line 2
    array-length v9, v4

    const-wide/16 v10, 0x0

    move v12, v2

    :goto_1
    if-ge v12, v9, :cond_5

    aget-object v13, v4, v12

    .line 3
    iget v14, v13, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    .line 4
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v15, v2

    move/from16 v16, v15

    .line 5
    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_4

    .line 6
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acc/bj;

    :goto_3
    move/from16 v17, v3

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v13, v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/acc/ao;->p(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v2

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->g:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 8
    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 6
    :cond_2
    :goto_4
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v2

    move/from16 v3, v17

    goto :goto_3

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    move/from16 v17, v3

    .line 9
    iget v2, v13, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    int-to-long v2, v2

    add-long/2addr v10, v2

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    move/from16 v3, v17

    goto :goto_1

    :cond_5
    move/from16 v16, v2

    move/from16 v17, v3

    cmp-long v2, v10, v7

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v17, 0x1

    move-wide v7, v10

    move/from16 v2, v16

    goto :goto_0

    :cond_7
    move/from16 v16, v2

    :goto_5
    return v16
.end method

.method final d()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->k:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->v:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/ac;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acc/ac;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->v:Ljava/util/Set;

    return-object v0
.end method

.method final f()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->h:Lcom/google/android/libraries/navigation/internal/acc/aq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/aq;->a:Lcom/google/android/libraries/navigation/internal/acc/aq;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object p0

    :try_start_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v3

    .line 4
    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->o(Ljava/lang/Object;IJ)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0, p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->h(Lcom/google/android/libraries/navigation/internal/acc/bj;J)V

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/acc/bi;->q:Lcom/google/android/libraries/navigation/internal/acc/j;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    .line 10
    throw p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->i:Lcom/google/android/libraries/navigation/internal/acc/aq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/aq;->a:Lcom/google/android/libraries/navigation/internal/acc/aq;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final i(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/y;->d(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 p1, p0, 0xf

    xor-int/lit16 p1, p1, -0x3283

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x3

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    shl-int/lit8 v0, p0, 0xe

    add-int/2addr p1, v0

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method public final isEmpty()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v7, p0, v4

    .line 2
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    if-eqz v8, :cond_0

    return v1

    .line 3
    :cond_0
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    .line 4
    array-length v0, p0

    move v7, v1

    :goto_1
    if-ge v7, v0, :cond_3

    aget-object v8, p0, v7

    .line 5
    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    if-eqz v9, :cond_2

    return v1

    .line 6
    :cond_2
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    int-to-long v8, v8

    sub-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    cmp-long p0, v5, v2

    if-nez p0, :cond_4

    return v4

    :cond_4
    return v1

    :cond_5
    return v4
.end method

.method final j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->c:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    and-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method final k(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->f()J

    move-result-wide v2

    sub-long v2, p2, v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->k:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->l()J

    move-result-wide v2

    sub-long/2addr p2, v2

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->l:J

    cmp-long p0, p2, p0

    if-ltz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->t:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/af;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acc/af;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->t:Ljava/util/Set;

    return-object v0
.end method

.method final p(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/j;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v2, p0

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object v2

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-static/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :try_start_0
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->n(Ljava/lang/Object;I)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 6
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v4

    .line 7
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->p(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 8
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->h(Lcom/google/android/libraries/navigation/internal/acc/bj;J)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/a;->b()V

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acc/ao;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    .line 10
    :cond_0
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v4

    .line 11
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acc/ax;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 48
    invoke-virtual {v2, v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->d(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    .line 12
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 13
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v4

    .line 14
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 v6, v6, -0x1

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v8, v1

    .line 16
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v10, v9

    :goto_0
    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_6

    .line 17
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v13

    .line 18
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v14

    if-ne v14, v1, :cond_5

    if-eqz v13, :cond_5

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 19
    invoke-virtual {v14, v0, v13}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 21
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v14

    .line 22
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/acc/ax;->d()Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v11, 0x0

    goto :goto_2

    .line 23
    :cond_2
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    .line 31
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 32
    invoke-virtual {v2, v13, v12, v3, v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {v3, v10, v4, v5}, Lcom/google/android/libraries/navigation/internal/acc/bi;->k(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 25
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acc/bk;->d:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 26
    invoke-virtual {v2, v13, v15, v3, v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V

    .line 32
    :goto_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->l:Ljava/util/Queue;

    .line 33
    invoke-interface {v3, v10}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 34
    invoke-interface {v3, v10}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    goto :goto_2

    .line 27
    :cond_4
    invoke-virtual {v2, v10, v4, v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->i(Lcom/google/android/libraries/navigation/internal/acc/bj;J)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 28
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/a;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    :try_start_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v0, v15

    goto :goto_4

    .line 20
    :cond_5
    :try_start_3
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v10

    goto :goto_0

    :cond_6
    move-object v14, v12

    :goto_2
    if-eqz v11, :cond_8

    .line 22
    new-instance v12, Lcom/google/android/libraries/navigation/internal/acc/ai;

    .line 35
    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/acc/ai;-><init>()V

    if-nez v10, :cond_7

    .line 36
    invoke-virtual {v2, v0, v1, v9}, Lcom/google/android/libraries/navigation/internal/acc/ao;->a(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v10

    .line 37
    invoke-interface {v10, v12}, Lcom/google/android/libraries/navigation/internal/acc/bj;->b(Lcom/google/android/libraries/navigation/internal/acc/ax;)V

    .line 38
    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    .line 39
    :cond_7
    invoke-interface {v10, v12}, Lcom/google/android/libraries/navigation/internal/acc/bj;->b(Lcom/google/android/libraries/navigation/internal/acc/ax;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    :cond_8
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v11, :cond_9

    :try_start_5
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v3, p2

    .line 40
    :try_start_6
    invoke-virtual {v12, v0, v3}, Lcom/google/android/libraries/navigation/internal/acc/ai;->j(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/j;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v3

    .line 41
    invoke-virtual {v2, v0, v1, v12, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->e(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/ai;Lcom/google/android/libraries/navigation/internal/adi/bk;)Ljava/lang/Object;

    move-result-object v0

    .line 42
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 44
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/a;->e()V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 43
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    .line 47
    :try_start_a
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 44
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/a;->e()V

    .line 45
    throw v0

    .line 46
    :cond_9
    invoke-virtual {v2, v10, v0, v14}, Lcom/google/android/libraries/navigation/internal/acc/ao;->d(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 55
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    return-object v0

    :catchall_2
    move-exception v0

    .line 29
    :try_start_b
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 47
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 49
    :try_start_c
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 50
    instance-of v3, v1, Ljava/lang/Error;

    if-nez v3, :cond_b

    .line 52
    instance-of v3, v1, Ljava/lang/RuntimeException;

    if-eqz v3, :cond_a

    .line 54
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ck;

    .line 53
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ck;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 54
    :cond_a
    throw v0

    .line 50
    :cond_b
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ae;

    .line 51
    check-cast v1, Ljava/lang/Error;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ae;-><init>(Ljava/lang/Error;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 55
    :goto_5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    .line 56
    throw v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->q(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->q(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v5

    .line 2
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_0
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v2

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v10, v5, v2

    .line 7
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v6

    if-ne v6, v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 10
    invoke-virtual {v6, p1, v4}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 12
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acc/bk;->a:Lcom/google/android/libraries/navigation/internal/acc/bk;

    :goto_1
    move-object v8, p0

    goto :goto_2

    .line 15
    :cond_1
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/ax;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 16
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    goto :goto_1

    .line 14
    :goto_2
    iget p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/acc/ao;->s(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;Lcom/google/android/libraries/navigation/internal/acc/bk;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 p1, p1, -0x1

    .line 18
    invoke-virtual {v9, v10, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    move-object v0, v6

    goto :goto_3

    .line 11
    :cond_2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 21
    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v5

    .line 23
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_0
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 25
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v10, v5, v2

    .line 28
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    .line 29
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v4

    .line 30
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v6

    if-ne v6, v5, :cond_3

    if-eqz v4, :cond_3

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 31
    invoke-virtual {v6, p1, v4}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 33
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v7

    .line 34
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->g:Lcom/google/android/libraries/navigation/internal/acb/y;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 36
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acc/bk;->a:Lcom/google/android/libraries/navigation/internal/acc/bk;

    :goto_1
    move-object v8, p0

    move-object v6, p1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    .line 37
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/ax;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 40
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    const/4 p1, 0x0

    goto :goto_1

    .line 36
    :goto_2
    iget p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 41
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/acc/ao;->s(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;Lcom/google/android/libraries/navigation/internal/acc/bk;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 p2, p2, -0x1

    .line 42
    invoke-virtual {v9, v10, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acc/bk;->a:Lcom/google/android/libraries/navigation/internal/acc/bk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, p0, :cond_2

    move v0, p1

    .line 38
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 39
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    return v0

    .line 32
    :cond_3
    :try_start_1
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 39
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 43
    throw p0

    :cond_4
    :goto_3
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v5

    .line 4
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_0
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v10

    .line 7
    invoke-virtual {v1, v10, v11}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v9, v5, v2

    .line 9
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v3, v2

    :goto_0
    const/4 v12, 0x0

    if-eqz v3, :cond_2

    .line 10
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v6

    if-ne v6, v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 12
    invoke-virtual {v6, p1, v4}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 14
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v7

    .line 15
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 16
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/ax;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 17
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/acc/ao;->s(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;Lcom/google/android/libraries/navigation/internal/acc/bk;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 p1, p1, -0x1

    .line 19
    invoke-virtual {v0, v9, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    goto :goto_1

    .line 25
    :cond_0
    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 20
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acc/bk;->b:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 21
    invoke-virtual {v1, p1, p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v8, p1

    move-object v9, p2

    move-object v6, v1

    move-object v7, v3

    .line 22
    :try_start_1
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/acc/ao;->c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v6

    move-object v3, v7

    .line 23
    :try_start_2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    move-object v12, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v6

    goto :goto_2

    :cond_1
    move-object v8, p1

    move-object p1, p2

    .line 13
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p2, p1

    move-object p1, v8

    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    return-object v12

    :catchall_1
    move-exception v0

    :goto_2
    move-object p0, v0

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 26
    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    .line 27
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 28
    invoke-static/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->i(Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v2, p0

    .line 30
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 32
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v7

    .line 33
    invoke-virtual {v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    and-int v11, v6, v5

    .line 35
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v9, v5

    :goto_0
    if-eqz v9, :cond_4

    move-object v12, v5

    .line 36
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v5

    .line 37
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v13

    if-ne v13, v6, :cond_3

    if-eqz v5, :cond_3

    iget-object v13, v4, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 38
    invoke-virtual {v13, v3, v5}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object v13, v5

    move-wide/from16 v16, v7

    move v7, v6

    move-wide/from16 v5, v16

    .line 40
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v8

    .line 41
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x1

    if-nez v14, :cond_1

    .line 48
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/acc/ax;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/2addr v0, v15

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    move-object v4, v9

    .line 49
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    move v6, v7

    const/4 v7, 0x0

    move-object v3, v12

    move-object v5, v13

    .line 50
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/acc/ao;->s(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;Lcom/google/android/libraries/navigation/internal/acc/bk;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v0

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 v3, v3, -0x1

    .line 51
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    goto :goto_1

    :cond_1
    move-object v7, v9

    .line 42
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acc/bi;->g:Lcom/google/android/libraries/navigation/internal/acb/y;

    invoke-virtual {v4, v0, v14}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/2addr v0, v15

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 43
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acc/bk;->b:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 44
    invoke-virtual {v2, v3, v14, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p3

    move-object v1, v2

    move-object v2, v7

    .line 45
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/acc/ao;->c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    move-object v2, v1

    .line 46
    :try_start_2
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/acc/ao;->m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    move v1, v15

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2, v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/acc/ao;->i(Lcom/google/android/libraries/navigation/internal/acc/bj;J)V

    goto :goto_1

    :cond_3
    move v3, v6

    move-wide v5, v7

    move-object v7, v9

    .line 39
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v7, v5

    move-object v5, v12

    move v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_0

    .line 52
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 53
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    return v1

    :catchall_1
    move-exception v0

    .line 52
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 53
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 54
    throw v0
.end method

.method public final size()I
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    .line 2
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/ade/l;->a(J)I

    move-result p0

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->u:Ljava/util/Collection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/ay;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acc/ay;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->u:Ljava/util/Collection;

    return-object v0
.end method
