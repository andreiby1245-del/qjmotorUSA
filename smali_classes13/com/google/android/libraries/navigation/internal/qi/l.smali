.class public final Lcom/google/android/libraries/navigation/internal/qi/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lm/a;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field public static final a:J

.field private static final n:J


# instance fields
.field private A:I

.field private B:I

.field private C:J

.field private D:J

.field private E:J

.field private F:J

.field private G:I

.field private volatile H:Z

.field private final I:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final J:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final b:Lcom/google/android/libraries/navigation/internal/aar/a;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field private final i:Lcom/google/android/libraries/navigation/internal/pv/c;

.field private final j:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final k:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final l:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field private final m:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field private o:J

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:J

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/qi/l;->a:J

    const-wide/32 v0, 0x3b9aca00

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/qi/l;->n:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pv/c;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->r:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->s:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->t:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->u:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->v:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->w:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->x:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->y:I

    const v3, 0x7fffffff

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->z:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->A:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->B:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->E:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->F:J

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->H:Z

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->c:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->d:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->e:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->f:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->g:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->h:J

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->J:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->i:Lcom/google/android/libraries/navigation/internal/pv/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->j:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    const-string p1, "GL-Map-Car-Cluster"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    .line 3
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/aar/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->as:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->aq:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    return-void

    .line 5
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->ar:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->ap:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->F:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->o:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->G:I

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->r:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->z:I

    if-ge v0, v1, :cond_1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->z:I

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->A:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->A:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->B:I

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/qi/i;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qi/i;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final d(J)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->F:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/qi/l;->E:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->i:Lcom/google/android/libraries/navigation/internal/pv/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pv/c;->g()Z

    move-result v2

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->p:Z

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pv/a;

    .line 1
    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/pv/a;->b:Z

    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->r:Z

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    if-nez v2, :cond_1

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->H:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qi/l;->c()V

    .line 2
    invoke-direct {v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/qi/l;->d(J)V

    :cond_0
    iput-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->q:Z

    return-void

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v7

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->r:Z

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_2

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->s:J

    cmp-long v2, v11, v9

    if-nez v2, :cond_2

    iput-wide v7, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->s:J

    iput-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->H:Z

    :cond_2
    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->H:Z

    if-eqz v2, :cond_3

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->E:J

    cmp-long v2, v11, v9

    if-gez v2, :cond_3

    iput-wide v7, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->E:J

    :cond_3
    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->C:J

    sub-long v11, v7, v11

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pv/c;->j()V

    iget-wide v13, v3, Lcom/google/android/libraries/navigation/internal/pv/a;->a:J

    move-wide v15, v4

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->o:J

    cmp-long v2, v13, v4

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pv/c;->j()V

    iget-wide v2, v3, Lcom/google/android/libraries/navigation/internal/pv/a;->a:J

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->o:J

    sget-wide v5, Lcom/google/android/libraries/navigation/internal/qi/l;->a:J

    .line 6
    div-long/2addr v5, v2

    iput-wide v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->D:J

    iput-wide v7, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->C:J

    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->q:Z

    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->c:J

    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->d:J

    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->e:J

    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->f:J

    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->g:J

    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->h:J

    return-void

    :cond_4
    long-to-double v2, v11

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->D:J

    long-to-double v11, v11

    div-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->q:Z

    const-wide/16 v11, 0x1

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->j:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 7
    invoke-interface {v0, v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->o(Lcom/google/android/libraries/navigation/internal/lt/ab;J)V

    iget-wide v13, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->c:J

    add-long/2addr v13, v11

    iput-wide v13, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->c:J

    iget-wide v13, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->f:J

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->r:Z

    if-eq v6, v0, :cond_5

    move-wide/from16 v17, v9

    goto :goto_0

    :cond_5
    move-wide/from16 v17, v11

    :goto_0
    add-long v13, v13, v17

    iput-wide v13, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->f:J

    add-long v13, v2, v15

    cmp-long v5, v13, v9

    if-nez v5, :cond_6

    goto/16 :goto_2

    :cond_6
    const-wide v17, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v19, v11

    if-eqz v0, :cond_c

    .line 44
    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->g:J

    add-long v11, v11, v19

    iput-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->g:J

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->t:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->t:I

    const-wide/16 v11, 0x2

    cmp-long v0, v13, v11

    if-ltz v0, :cond_7

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->u:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->u:I

    :cond_7
    const-wide/16 v11, 0x4

    cmp-long v0, v13, v11

    if-ltz v0, :cond_8

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->v:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->v:I

    :cond_8
    const-wide/16 v11, 0x8

    cmp-long v0, v13, v11

    if-ltz v0, :cond_9

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->w:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->w:I

    :cond_9
    const-wide/16 v11, 0x10

    cmp-long v0, v13, v11

    if-ltz v0, :cond_a

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->x:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->x:I

    :cond_a
    const-wide/16 v11, 0x1e

    cmp-long v0, v13, v11

    if-ltz v0, :cond_b

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->y:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->y:I

    :cond_b
    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->o:J

    long-to-double v11, v11

    mul-double v11, v11, v17

    long-to-double v13, v2

    cmpl-double v0, v13, v11

    if-lez v0, :cond_c

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->h:J

    add-long v11, v11, v19

    iput-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->h:J

    :cond_c
    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->d:J

    add-long v11, v11, v19

    iput-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->d:J

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->J:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v11, v4

    :goto_1
    if-ge v11, v5, :cond_d

    .line 9
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 10
    check-cast v12, Lcom/google/android/libraries/navigation/internal/qi/a;

    .line 11
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qi/a;->a()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_d
    long-to-double v2, v2

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->o:J

    long-to-double v11, v11

    mul-double v11, v11, v17

    cmpl-double v0, v2, v11

    if-lez v0, :cond_f

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->e:J

    add-long v2, v2, v19

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->e:J

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    :goto_2
    move-wide/from16 v19, v11

    .line 7
    :cond_f
    :goto_3
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->H:Z

    if-eqz v0, :cond_11

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->E:J

    sub-long v2, v7, v2

    sget-wide v11, Lcom/google/android/libraries/navigation/internal/qi/l;->n:J

    cmp-long v0, v2, v11

    if-ltz v0, :cond_10

    .line 12
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qi/l;->c()V

    .line 13
    invoke-direct {v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/qi/l;->d(J)V

    :cond_10
    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->F:J

    add-long v2, v2, v19

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->F:J

    :cond_11
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->r:Z

    if-nez v0, :cond_23

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->s:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_23

    sub-long v2, v7, v2

    .line 14
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/aa;->j:Lcom/google/android/libraries/navigation/internal/acz/aa;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/z;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->z:I

    const v11, 0x7fffffff

    if-eq v5, v11, :cond_13

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_12

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v12, Lcom/google/android/libraries/navigation/internal/acz/aa;->h:I

    :cond_13
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->B:I

    if-lez v5, :cond_15

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->A:I

    div-int/2addr v12, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_14

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v5, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v12, v5, Lcom/google/android/libraries/navigation/internal/acz/aa;->i:I

    :cond_15
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->t:I

    if-lez v5, :cond_17

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_16

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/2addr v6, v13

    iput v6, v12, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v12, Lcom/google/android/libraries/navigation/internal/acz/aa;->b:I

    :cond_17
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->u:I

    if-lez v5, :cond_19

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_18

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->c:I

    :cond_19
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->v:I

    if-lez v5, :cond_1b

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1a

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->d:I

    :cond_1b
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->w:I

    if-lez v5, :cond_1d

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1c

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->e:I

    :cond_1d
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->x:I

    if-lez v5, :cond_1f

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1e

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->f:I

    :cond_1f
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->y:I

    if-lez v5, :cond_21

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_20

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->g:I

    :cond_21
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->j:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 40
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/y;->H:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/qi/k;

    invoke-direct {v12, v0}, Lcom/google/android/libraries/navigation/internal/qi/k;-><init>(Lcom/google/android/libraries/navigation/internal/acz/z;)V

    invoke-interface {v5, v6, v12}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-wide/32 v12, 0xf4240

    div-long/2addr v2, v12

    .line 41
    invoke-interface {v5, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->o(Lcom/google/android/libraries/navigation/internal/lt/ab;J)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qi/j;->a:Lcom/google/android/libraries/navigation/internal/qi/j;

    .line 42
    invoke-interface {v5, v6, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    iput-wide v9, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->s:J

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->t:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->u:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->v:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->w:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->x:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->y:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->B:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->A:I

    iput v11, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->z:I

    monitor-enter p0

    :try_start_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->H:Z

    move-wide v2, v15

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->E:J

    .line 44
    :cond_22
    monitor-exit p0

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_23
    :goto_4
    iput-wide v7, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->C:J

    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/qi/l;->q:Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
