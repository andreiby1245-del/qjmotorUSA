.class public Lcom/google/android/libraries/navigation/internal/bc/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/an/d;
.implements Lcom/google/android/libraries/navigation/internal/qo/a;


# static fields
.field private static final n:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final B:Lcom/google/android/libraries/navigation/internal/bc/bn;

.field public final a:Lcom/google/android/libraries/navigation/internal/m/b;

.field public final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final c:Lcom/google/android/libraries/navigation/internal/bc/bl;

.field public final d:Lcom/google/android/libraries/navigation/internal/fb/b;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/libraries/navigation/internal/pb/c;

.field public final g:Ljava/lang/Object;

.field public h:Lcom/google/android/libraries/navigation/internal/bc/bq;

.field public final i:Ljava/util/List;

.field public j:Z

.field public k:Lcom/google/android/libraries/navigation/internal/ow/al;

.field public l:Z

.field final m:Lcom/google/android/libraries/navigation/internal/bc/bb;

.field private final o:Landroid/content/Context;

.field private final p:Lcom/google/android/libraries/navigation/internal/os/l;

.field private final q:Lcom/google/android/libraries/navigation/internal/pl/i;

.field private final r:Lcom/google/android/libraries/navigation/internal/ri/v;

.field private final s:Lcom/google/android/libraries/navigation/internal/dd/e;

.field private final t:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final u:Lcom/google/android/libraries/navigation/internal/bc/d;

.field private final v:Lcom/google/android/libraries/navigation/internal/au/e;

.field private final w:Lcom/google/android/libraries/navigation/internal/tm/d;

.field private final x:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final y:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final z:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bc.s"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bc/s;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/m/b;Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bc/bn;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/fb/b;Lcom/google/android/libraries/navigation/internal/au/e;Lcom/google/android/libraries/navigation/internal/tm/d;Lcom/google/android/libraries/navigation/internal/bc/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/pb/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->i:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/m;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/m;-><init>(Lcom/google/android/libraries/navigation/internal/bc/s;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->A:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/n;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/n;-><init>(Lcom/google/android/libraries/navigation/internal/bc/s;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->m:Lcom/google/android/libraries/navigation/internal/bc/bb;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->p:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->q:Lcom/google/android/libraries/navigation/internal/pl/i;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->r:Lcom/google/android/libraries/navigation/internal/ri/v;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->s:Lcom/google/android/libraries/navigation/internal/dd/e;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->a:Lcom/google/android/libraries/navigation/internal/m/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->B:Lcom/google/android/libraries/navigation/internal/bc/bn;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->u:Lcom/google/android/libraries/navigation/internal/bc/d;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->o:Landroid/content/Context;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->d:Lcom/google/android/libraries/navigation/internal/fb/b;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->v:Lcom/google/android/libraries/navigation/internal/au/e;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->w:Lcom/google/android/libraries/navigation/internal/tm/d;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->e:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->x:Lcom/google/android/libraries/navigation/internal/ho/r;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->f:Lcom/google/android/libraries/navigation/internal/pb/c;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->y:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->z:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->d:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->A:Lcom/google/android/libraries/navigation/internal/on/r;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/bc/bq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->p:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->q:Lcom/google/android/libraries/navigation/internal/pl/i;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->r:Lcom/google/android/libraries/navigation/internal/ri/v;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->s:Lcom/google/android/libraries/navigation/internal/dd/e;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->o:Landroid/content/Context;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->x:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 5
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/agn/gj;->b:Z

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->L()Z

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/bc/bq;-><init>(Lcom/google/android/libraries/navigation/internal/os/f;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Landroid/content/Context;ZZ)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->h:Lcom/google/android/libraries/navigation/internal/bc/bq;

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->B:Lcom/google/android/libraries/navigation/internal/bc/bn;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/bn;->a:Lcom/google/android/libraries/navigation/internal/au/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    const-class v3, Lcom/google/android/libraries/navigation/internal/bf/bk;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bc/bm;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 v6, 0x0

    .line 9
    invoke-direct {v4, v6, v3, p0, v5}, Lcom/google/android/libraries/navigation/internal/bc/bm;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/bf/bk;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bc/bm;

    const-class v4, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 10
    invoke-direct {v3, v1, v4, p0, v5}, Lcom/google/android/libraries/navigation/internal/bc/bm;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->G:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->W:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->d:Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 13
    invoke-interface {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->r:Lcom/google/android/libraries/navigation/internal/sw/a;

    .line 14
    invoke-interface {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/sw/a;->a(Lcom/google/android/libraries/navigation/internal/sw/b;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->ab:Lcom/google/android/libraries/navigation/internal/sz/m;

    .line 15
    invoke-interface {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->B:Lcom/google/android/libraries/navigation/internal/bc/bn;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bn;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->h:Lcom/google/android/libraries/navigation/internal/bc/bq;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bq;->d()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->h:Lcom/google/android/libraries/navigation/internal/bc/bq;

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->d:Lcom/google/android/libraries/navigation/internal/fb/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->A:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/bj/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->j:Z

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->m:Lcom/google/android/libraries/navigation/internal/bc/bb;

    .line 4
    invoke-virtual {v1, p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/bc/bl;->n(Lcom/google/android/libraries/navigation/internal/bj/h;ZLcom/google/android/libraries/navigation/internal/bc/bb;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->B:Lcom/google/android/libraries/navigation/internal/bc/bn;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bc/bn;->a:Lcom/google/android/libraries/navigation/internal/au/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->y:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dg/a;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dg/a;->b()Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dg/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->U:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->V:Lcom/google/android/libraries/navigation/internal/bc/bi;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bi;->a:Lcom/google/android/libraries/navigation/internal/bj/h;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/bi;->b:Lcom/google/android/libraries/navigation/internal/bc/ba;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/bc/bi;->c:Z

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->j()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->X:Ljava/lang/Object;

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Y:Lcom/google/android/libraries/navigation/internal/bc/bc;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->k()V

    .line 11
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->i:Lcom/google/android/libraries/navigation/internal/ia/ag;

    .line 13
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bc/ai;

    invoke-direct {v1, v4}, Lcom/google/android/libraries/navigation/internal/bc/ai;-><init>(Lcom/google/android/libraries/navigation/internal/bc/bc;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ia/ag;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->B:Lcom/google/android/libraries/navigation/internal/bc/bn;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bn;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->f:Lcom/google/android/libraries/navigation/internal/pb/c;

    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/pb/c;->d(Z)V

    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/pb/c;->e(Z)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->l:Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->a:Lcom/google/android/libraries/navigation/internal/m/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->i:Ljava/util/List;

    .line 17
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/m/b;->f(Ljava/lang/Iterable;)V

    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/m/b;->b()V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->k:Lcom/google/android/libraries/navigation/internal/ow/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->y:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 20
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    return-void

    :catchall_0
    move-exception p0

    .line 11
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    .line 12
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/cn/bk;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->X:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Y:Lcom/google/android/libraries/navigation/internal/bc/bc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/bc;->a:Lcom/google/android/libraries/navigation/internal/be/f;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/be/f;->b(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Z:Lcom/google/android/libraries/navigation/internal/bc/bc;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->h:Lcom/google/android/libraries/navigation/internal/bc/bq;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bq;->b()Z

    monitor-exit v0

    return-void

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ow/al;Z)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/s;->u:Lcom/google/android/libraries/navigation/internal/bc/d;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bc/d;->c:Lcom/google/android/libraries/navigation/internal/j/a;

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aaf/bs;->d:Lcom/google/android/libraries/navigation/internal/xp/ao;

    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    if-eqz v6, :cond_0

    .line 3
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    :cond_0
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->p:Landroid/view/View;

    if-eqz v4, :cond_4

    .line 4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_4

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    if-eqz v6, :cond_4

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bc/d;->a:Lcom/google/android/libraries/navigation/internal/m/b;

    new-instance v6, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x0

    .line 8
    invoke-interface {v4, v7, v6}, Lcom/google/android/libraries/navigation/internal/m/b;->g(Lcom/google/android/libraries/navigation/internal/ot/v;Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/j/a;->a()[Landroid/graphics/Rect;

    move-result-object v3

    .line 10
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/m/b;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    const/4 v7, 0x0

    :goto_0
    if-gtz v7, :cond_3

    .line 11
    aget-object v8, v3, v7

    .line 12
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-double v9, v9

    .line 13
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-double v11, v11

    iget v13, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    iget v14, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v15}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 14
    invoke-virtual {v1, v15}, Lcom/google/android/libraries/navigation/internal/ow/al;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/ow/x;->C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v15

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    .line 15
    invoke-virtual {v15, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->V(D)V

    iget v3, v15, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v3, v3

    move-wide/from16 v18, v3

    int-to-double v3, v6

    int-to-double v14, v14

    sub-double v20, v11, v3

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    div-double v22, v14, v22

    add-double v18, v18, v22

    move-wide/from16 v22, v3

    div-double v3, v20, v18

    move/from16 v20, v6

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v24, v14, v3

    cmpg-double v21, v24, v11

    if-gez v21, :cond_1

    goto :goto_1

    :cond_1
    div-double v3, v11, v14

    :goto_1
    int-to-double v11, v13

    div-double v24, v9, v11

    sub-double v18, v18, v14

    mul-double/2addr v11, v3

    cmpg-double v9, v11, v9

    if-gtz v9, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v3, v24

    :goto_2
    mul-double v18, v18, v3

    add-double v3, v18, v22

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 16
    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v5, v3

    iput v5, v8, Landroid/graphics/Rect;->top:I

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v6, v20

    goto :goto_0

    :cond_3
    move-object/from16 v16, v3

    .line 17
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    int-to-double v6, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bc/bz;

    int-to-double v8, v5

    div-double/2addr v6, v8

    invoke-direct {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/bc/bz;-><init>(D)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/az;

    .line 18
    invoke-direct {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/az;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    .line 19
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/acd/ln;->g(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bc/d;->b:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 20
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bj/i;

    .line 21
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v7

    iget v8, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v8

    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v3

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/google/android/libraries/navigation/internal/bj/i;-><init>(IIII)V

    .line 24
    invoke-virtual {v2, v5, v1}, Lcom/google/android/libraries/navigation/internal/bc/d;->a(Lcom/google/android/libraries/navigation/internal/bj/i;Lcom/google/android/libraries/navigation/internal/ow/al;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bj/i;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Lcom/google/android/libraries/navigation/internal/bj/i;-><init>(IIII)V

    .line 25
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/bc/d;->a(Lcom/google/android/libraries/navigation/internal/bj/i;Lcom/google/android/libraries/navigation/internal/ow/al;)Z

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/bc/s;->j:Z

    return-void
.end method

.method final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->m:Lcom/google/android/libraries/navigation/internal/bc/bb;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bc/bl;->i(Lcom/google/android/libraries/navigation/internal/bc/bb;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->y:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/p;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/p;-><init>(Lcom/google/android/libraries/navigation/internal/bc/s;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/qr/a;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/bc/q;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/bc/q;-><init>(Lcom/google/android/libraries/navigation/internal/bc/s;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/r;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/r;-><init>(Lcom/google/android/libraries/navigation/internal/bc/s;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method
