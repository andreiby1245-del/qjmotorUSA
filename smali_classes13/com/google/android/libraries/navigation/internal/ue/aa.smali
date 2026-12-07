.class public final Lcom/google/android/libraries/navigation/internal/ue/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ue/l;


# static fields
.field static final a:J

.field static final b:J


# instance fields
.field private A:Lcom/google/android/libraries/navigation/internal/ue/ag;

.field private B:Lcom/google/android/libraries/navigation/internal/ue/ad;

.field private final C:Lcom/google/android/libraries/navigation/internal/ue/h;

.field public c:Lcom/google/android/libraries/navigation/internal/jh/b;

.field public d:Lcom/google/android/libraries/navigation/internal/jh/b;

.field public final e:Lcom/google/android/libraries/navigation/internal/adi/bl;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Landroid/content/Context;

.field private final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/gn/d;

.field private final j:Lcom/google/android/libraries/navigation/internal/ay/o;

.field private final k:Lcom/google/android/libraries/navigation/internal/fq/b;

.field private final l:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final m:Lcom/google/android/libraries/navigation/internal/le/af;

.field private n:Z

.field private final o:Lcom/google/android/libraries/navigation/internal/lq/am;

.field private final p:Lcom/google/android/libraries/navigation/internal/lq/am;

.field private final q:Lcom/google/android/libraries/navigation/internal/ay/m;

.field private r:Lcom/google/android/libraries/navigation/internal/ay/j;

.field private s:Z

.field private t:Lcom/google/android/libraries/navigation/internal/ay/j;

.field private u:Lcom/google/android/libraries/navigation/internal/ue/ag;

.field private v:Z

.field private w:Lcom/google/android/libraries/navigation/internal/jh/t;

.field private x:Z

.field private y:J

.field private z:Lcom/google/android/libraries/navigation/internal/jh/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ue/aa;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ue/aa;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gn/d;Lcom/google/android/libraries/navigation/internal/ay/o;Lcom/google/android/libraries/navigation/internal/fq/b;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/ay/m;Lcom/google/android/libraries/navigation/internal/lq/am;Lcom/google/android/libraries/navigation/internal/lq/am;Lcom/google/android/libraries/navigation/internal/ue/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->n:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->s:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->v:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ue/z;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ue/z;-><init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/adi/bl;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/bl;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->e:Lcom/google/android/libraries/navigation/internal/adi/bl;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->i:Lcom/google/android/libraries/navigation/internal/gn/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->j:Lcom/google/android/libraries/navigation/internal/ay/o;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->k:Lcom/google/android/libraries/navigation/internal/fq/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->l:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->m:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->q:Lcom/google/android/libraries/navigation/internal/ay/m;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->o:Lcom/google/android/libraries/navigation/internal/lq/am;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->p:Lcom/google/android/libraries/navigation/internal/lq/am;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    return-void
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/lq/am;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/am;->a()V

    :cond_0
    return-void
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/lq/am;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    :cond_0
    return-void
.end method

.method private final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ue/ad;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->s:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->t:Ljava/lang/Throwable;

    .line 2
    invoke-direct {v0, v2, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/ue/ad;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/e;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->B:Lcom/google/android/libraries/navigation/internal/ue/ad;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->e:Lcom/google/android/libraries/navigation/internal/adi/bl;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adi/bl;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final k(Lcom/google/android/libraries/navigation/internal/ake/mu;J)Lcom/google/android/libraries/navigation/internal/ay/j;
    .locals 7

    .line 1
    new-instance v5, Lcom/google/android/libraries/navigation/internal/ue/w;

    invoke-direct {v5, p0}, Lcom/google/android/libraries/navigation/internal/ue/w;-><init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->q:Lcom/google/android/libraries/navigation/internal/ay/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->g:Landroid/content/Context;

    const/4 v4, 0x0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ue/k;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ake/mu;JZLcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ay/m;)Lcom/google/android/libraries/navigation/internal/ay/j;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized l(Lcom/google/android/libraries/navigation/internal/ue/ag;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->A:Lcom/google/android/libraries/navigation/internal/ue/ag;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->e:Lcom/google/android/libraries/navigation/internal/adi/bl;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adi/bl;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized m()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->u:Lcom/google/android/libraries/navigation/internal/ue/ag;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ue/ag;->b:Lcom/google/android/libraries/navigation/internal/aid/at;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-ne v0, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized n()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->u:Lcom/google/android/libraries/navigation/internal/ue/ag;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ue/ag;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->t:Lcom/google/android/libraries/navigation/internal/ay/j;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ay/j;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ue/ag;->d:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/af;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/fu/a;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ay/j;->a()Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object v1

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v3, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/fu/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->m:Lcom/google/android/libraries/navigation/internal/le/af;

    .line 5
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/le/af;->i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->l(Lcom/google/android/libraries/navigation/internal/ue/ag;)V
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


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ake/mu;ZZZ)V
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->n:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez v2, :cond_0

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    const/4 v10, 0x2

    if-lt v2, v10, :cond_a

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->i:Lcom/google/android/libraries/navigation/internal/gn/d;

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gn/d;->b()Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->s:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->v:Z

    if-nez v2, :cond_3

    if-nez p3, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    .line 48
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ue/t;->f:Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 49
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ue/m;

    sget p4, Lcom/google/android/libraries/navigation/internal/ue/p;->h:I

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 51
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 53
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/ue/p;->a(I)I

    move-result p4

    iput p4, v0, Lcom/google/android/libraries/navigation/internal/ue/t;->b:I

    iget p4, v0, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/2addr p4, v1

    iput p4, v0, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    .line 48
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 54
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/ue/h;->a(Lcom/google/android/libraries/navigation/internal/ue/t;)V

    .line 55
    invoke-direct {p0, p1, v5, v6}, Lcom/google/android/libraries/navigation/internal/ue/aa;->k(Lcom/google/android/libraries/navigation/internal/ake/mu;J)Lcom/google/android/libraries/navigation/internal/ay/j;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/jh/t;->k:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ue/aa;->j(Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    move-object v4, p1

    move v7, p2

    goto :goto_0

    .line 47
    :cond_3
    :try_start_1
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    .line 15
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ue/t;->f:Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ue/m;

    sget v3, Lcom/google/android/libraries/navigation/internal/ue/p;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 20
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ue/p;->a(I)I

    move-result v3

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->b:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/2addr v3, v1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->c:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/2addr v4, v10

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 26
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/navigation/internal/ue/h;->a(Lcom/google/android/libraries/navigation/internal/ue/t;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->g:Landroid/content/Context;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ue/u;

    .line 27
    invoke-direct {v8, p0}, Lcom/google/android/libraries/navigation/internal/ue/u;-><init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->q:Lcom/google/android/libraries/navigation/internal/ay/m;

    move-object v4, p1

    move v7, p2

    .line 28
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ue/k;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ake/mu;JZLcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ay/m;)Lcom/google/android/libraries/navigation/internal/ay/j;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->o:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 29
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ue/aa;->h(Lcom/google/android/libraries/navigation/internal/lq/am;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->r:Lcom/google/android/libraries/navigation/internal/ay/j;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->j:Lcom/google/android/libraries/navigation/internal/ay/o;

    .line 30
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ay/o;->a(Lcom/google/android/libraries/navigation/internal/ay/j;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->c:Lcom/google/android/libraries/navigation/internal/jh/b;

    .line 56
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->v:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    .line 31
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ue/t;->f:Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ue/m;

    sget p3, Lcom/google/android/libraries/navigation/internal/ue/p;->c:I

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 34
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 36
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/ue/p;->a(I)I

    move-result p3

    iput p3, v2, Lcom/google/android/libraries/navigation/internal/ue/t;->b:I

    iget p3, v2, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/2addr p3, v1

    iput p3, v2, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_7

    .line 38
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p3, Lcom/google/android/libraries/navigation/internal/ue/t;->c:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/2addr v1, v10

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ue/h;->a(Lcom/google/android/libraries/navigation/internal/ue/t;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->g:Landroid/content/Context;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ue/v;

    .line 43
    invoke-direct {v8, p0}, Lcom/google/android/libraries/navigation/internal/ue/v;-><init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->q:Lcom/google/android/libraries/navigation/internal/ay/m;

    .line 44
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ue/k;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ake/mu;JZLcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ay/m;)Lcom/google/android/libraries/navigation/internal/ay/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->t:Lcom/google/android/libraries/navigation/internal/ay/j;

    .line 45
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p2

    if-eqz p4, :cond_8

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/ue/aa;->b:J

    goto :goto_1

    .line 47
    :cond_8
    sget-wide v0, Lcom/google/android/libraries/navigation/internal/ue/aa;->a:J

    :goto_1
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->y:J

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->p:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 46
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ue/aa;->h(Lcom/google/android/libraries/navigation/internal/lq/am;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->k:Lcom/google/android/libraries/navigation/internal/fq/b;

    .line 44
    move-object p3, p1

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ay/b;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ay/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-object p4, p1

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ay/b;

    iget-object p4, p4, Lcom/google/android/libraries/navigation/internal/ay/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ay/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ay/b;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->l:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 47
    invoke-interface {p2, p3, p4, p1, v0}, Lcom/google/android/libraries/navigation/internal/fq/b;->a(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->d:Lcom/google/android/libraries/navigation/internal/jh/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    move-object v4, p1

    .line 30
    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    .line 5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ue/t;->f:Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ue/m;

    sget p3, Lcom/google/android/libraries/navigation/internal/ue/p;->i:I

    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_b

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 10
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/ue/p;->a(I)I

    move-result p3

    iput p3, p4, Lcom/google/android/libraries/navigation/internal/ue/t;->b:I

    iget p3, p4, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/2addr p3, v1

    iput p3, p4, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ue/h;->a(Lcom/google/android/libraries/navigation/internal/ue/t;)V

    .line 12
    invoke-direct {p0, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ue/aa;->k(Lcom/google/android/libraries/navigation/internal/ake/mu;J)Lcom/google/android/libraries/navigation/internal/ay/j;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/jh/t;->o:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ue/aa;->j(Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ue/ag;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->c:Lcom/google/android/libraries/navigation/internal/jh/b;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ue/ag;->d:Lcom/google/android/libraries/navigation/internal/bf/af;

    const-string v2, "Online response must have directions"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->o:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ue/aa;->i(Lcom/google/android/libraries/navigation/internal/lq/am;)V

    const-string v2, "Online response must have directions"

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ue/t;->f:Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ue/m;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/google/android/libraries/navigation/internal/ue/p;->j:I

    goto :goto_0

    .line 17
    :cond_0
    sget v3, Lcom/google/android/libraries/navigation/internal/ue/p;->d:I

    .line 5
    :goto_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ue/p;->a(I)I

    move-result v3

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->b:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->d:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 15
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/ue/h;->a(Lcom/google/android/libraries/navigation/internal/ue/t;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    if-nez v1, :cond_3

    .line 16
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ue/aa;->l(Lcom/google/android/libraries/navigation/internal/ue/ag;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->d:Lcom/google/android/libraries/navigation/internal/jh/b;

    if-eqz p1, :cond_4

    .line 17
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/jh/b;->a()Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->d:Lcom/google/android/libraries/navigation/internal/jh/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->c:Lcom/google/android/libraries/navigation/internal/jh/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget v0, Lcom/google/android/libraries/navigation/internal/ue/p;->f:I

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/ue/g;->a(ILcom/google/android/libraries/navigation/internal/jh/t;)Lcom/google/android/libraries/navigation/internal/ue/t;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ue/h;->a(Lcom/google/android/libraries/navigation/internal/ue/t;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->v:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->z:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->r:Lcom/google/android/libraries/navigation/internal/ay/j;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ue/aa;->j(Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/ue/ag;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->p:Lcom/google/android/libraries/navigation/internal/lq/am;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->i(Lcom/google/android/libraries/navigation/internal/lq/am;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->d:Lcom/google/android/libraries/navigation/internal/jh/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/ag;->d:Lcom/google/android/libraries/navigation/internal/bf/af;

    const-string v1, "Offline response must have directions"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ue/t;->f:Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ue/m;

    sget v2, Lcom/google/android/libraries/navigation/internal/ue/p;->e:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ue/p;->a(I)I

    move-result v2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->b:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->d:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ue/h;->a(Lcom/google/android/libraries/navigation/internal/ue/t;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->u:Lcom/google/android/libraries/navigation/internal/ue/ag;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->p:Lcom/google/android/libraries/navigation/internal/lq/am;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->i(Lcom/google/android/libraries/navigation/internal/lq/am;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->d:Lcom/google/android/libraries/navigation/internal/jh/b;

    sget v0, Lcom/google/android/libraries/navigation/internal/ue/p;->g:I

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/ue/g;->a(ILcom/google/android/libraries/navigation/internal/jh/t;)Lcom/google/android/libraries/navigation/internal/ue/t;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->C:Lcom/google/android/libraries/navigation/internal/ue/h;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ue/h;->a(Lcom/google/android/libraries/navigation/internal/ue/t;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->w:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()Lcom/google/android/libraries/navigation/internal/ue/ag;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/ue/ad;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->B:Lcom/google/android/libraries/navigation/internal/ue/ad;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->A:Lcom/google/android/libraries/navigation/internal/ue/ag;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ue/ag;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 1
    :cond_0
    :try_start_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->t:Lcom/google/android/libraries/navigation/internal/ay/j;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->v:Z

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->s:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->w:Lcom/google/android/libraries/navigation/internal/jh/t;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->t:Lcom/google/android/libraries/navigation/internal/ay/j;

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->j(Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->z:Lcom/google/android/libraries/navigation/internal/jh/t;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->w:Lcom/google/android/libraries/navigation/internal/jh/t;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->r:Lcom/google/android/libraries/navigation/internal/ay/j;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->j(Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->u:Lcom/google/android/libraries/navigation/internal/ue/ag;

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->r:Lcom/google/android/libraries/navigation/internal/ay/j;

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->j(Lcom/google/android/libraries/navigation/internal/ay/j;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->y:J

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->l:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ue/y;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/ue/y;-><init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->c:Lcom/google/android/libraries/navigation/internal/jh/b;

    if-eqz v0, :cond_7

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jh/b;->a()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->c:Lcom/google/android/libraries/navigation/internal/jh/b;

    .line 9
    :cond_7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_8
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method
