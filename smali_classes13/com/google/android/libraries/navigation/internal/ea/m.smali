.class public final Lcom/google/android/libraries/navigation/internal/ea/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dq/l;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/el/a;

.field public c:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public d:Z

.field public final e:Z

.field public final f:Lcom/google/android/libraries/navigation/internal/dq/o;

.field public final g:Lcom/google/android/libraries/navigation/internal/el/aj;

.field public h:Ljava/lang/Float;

.field public i:Z

.field final j:Lcom/google/android/libraries/navigation/internal/ea/h;

.field final k:Lcom/google/android/libraries/navigation/internal/ea/i;

.field private final l:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final m:Ljava/util/Map;

.field private final n:Ljava/util/Map;

.field private o:Z

.field private p:Lcom/google/android/libraries/navigation/internal/dq/o;

.field private final q:Lcom/google/android/libraries/navigation/internal/dq/o;

.field private final r:Lcom/google/android/libraries/navigation/internal/dq/o;

.field private final s:Lcom/google/android/libraries/navigation/internal/ea/k;

.field private final t:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/ake/en;Lcom/google/android/libraries/navigation/internal/adi/bo;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/el/aj;Lcom/google/android/libraries/navigation/internal/el/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->m:Ljava/util/Map;

    const-class v1, Lcom/google/android/libraries/navigation/internal/dq/k;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->d(Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->n:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->o:Z

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->d:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->e:Z

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->h:Ljava/lang/Float;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->i:Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ea/h;

    .line 4
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ea/h;-><init>(Lcom/google/android/libraries/navigation/internal/ea/m;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->j:Lcom/google/android/libraries/navigation/internal/ea/h;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ea/l;

    move-object/from16 v2, p8

    .line 5
    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/ea/l;-><init>(Lcom/google/android/libraries/navigation/internal/dq/a;)V

    .line 6
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ea/v;

    .line 7
    invoke-interface/range {p13 .. p13}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/agn/aj;

    move-object v5, p6

    move-object/from16 v7, p9

    move-object/from16 v6, p12

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/ea/v;-><init>(Lcom/google/android/libraries/navigation/internal/ea/l;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/ake/en;Lcom/google/android/libraries/navigation/internal/agn/aj;)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/ea/v;->h:Landroid/content/Context;

    if-eq v2, p5, :cond_1

    iput-object p5, v3, Lcom/google/android/libraries/navigation/internal/ea/v;->h:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ea/v;->i:Landroid/hardware/SensorManager;

    const-string v4, "window"

    .line 8
    invoke-virtual {p5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ea/v;->L:Landroid/view/WindowManager;

    .line 9
    sget v4, Lcom/google/android/libraries/navigation/internal/go/b;->a:I

    iput-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/ea/v;->T:Z

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ea/v;->n()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nc/y;

    .line 10
    invoke-direct {v2, p5}, Lcom/google/android/libraries/navigation/internal/nc/y;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ea/v;->S:Lcom/google/android/libraries/navigation/internal/nb/m;

    goto :goto_0

    .line 21
    :cond_0
    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ea/v;->S:Lcom/google/android/libraries/navigation/internal/nb/m;

    .line 10
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->l:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->f:Lcom/google/android/libraries/navigation/internal/dq/o;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ea/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->q:Lcom/google/android/libraries/navigation/internal/dq/o;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/f;

    move-object v5, p6

    move-object/from16 v2, p10

    move-object/from16 v6, p12

    .line 11
    invoke-direct {v0, p1, v2, v6, p6}, Lcom/google/android/libraries/navigation/internal/ea/f;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->r:Lcom/google/android/libraries/navigation/internal/dq/o;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->t:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/m;->c()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/i;

    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ea/i;-><init>(Lcom/google/android/libraries/navigation/internal/ea/m;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->k:Lcom/google/android/libraries/navigation/internal/ea/i;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ea/k;

    .line 14
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ea/k;-><init>(Lcom/google/android/libraries/navigation/internal/ea/m;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->s:Lcom/google/android/libraries/navigation/internal/ea/k;

    move-object/from16 v3, p14

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->g:Lcom/google/android/libraries/navigation/internal/el/aj;

    move-object/from16 v3, p15

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->b:Lcom/google/android/libraries/navigation/internal/el/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ea/n;

    .line 15
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v6, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-direct {v4, v1, v6, v0, v5}, Lcom/google/android/libraries/navigation/internal/ea/n;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ea/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/n;

    const/4 v4, 0x1

    const-class v6, Lcom/google/android/libraries/navigation/internal/tv/a;

    .line 16
    invoke-direct {v1, v4, v6, v0, v5}, Lcom/google/android/libraries/navigation/internal/ea/n;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ea/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/tv/a;

    invoke-virtual {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/n;

    const/4 v4, 0x2

    const-class v6, Lcom/google/android/libraries/navigation/internal/ds/a;

    .line 17
    invoke-direct {v1, v4, v6, v0, v5}, Lcom/google/android/libraries/navigation/internal/ea/n;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ea/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ds/a;

    invoke-virtual {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/n;

    const/4 v4, 0x3

    const-class v6, Lcom/google/android/libraries/navigation/internal/ds/c;

    .line 18
    invoke-direct {v1, v4, v6, v0, v5}, Lcom/google/android/libraries/navigation/internal/ea/n;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ea/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ds/c;

    invoke-virtual {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    .line 20
    invoke-interface {p2, v2, p4}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ea/j;

    .line 21
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ea/j;-><init>(Lcom/google/android/libraries/navigation/internal/ea/m;)V

    invoke-interface {p3, p1, p4}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/dq/k;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->n:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ie/k;Lcom/google/android/libraries/navigation/internal/dq/k;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/k;->b:Lcom/google/android/libraries/navigation/internal/dq/k;

    if-ne p2, v0, :cond_0

    .line 2
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/sv/d;->c:Z

    if-eqz v0, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/dq/k;->a:Lcom/google/android/libraries/navigation/internal/dq/k;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/el/ag;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ds/g;

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/el/ad;

    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/el/ag;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/ad;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/ds/g;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ea/m;->d(Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/ea/m;->f(Lcom/google/android/libraries/navigation/internal/dq/k;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->m:Ljava/util/Map;

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/m;->e()Lcom/google/android/libraries/navigation/internal/dq/k;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->o:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->p:Lcom/google/android/libraries/navigation/internal/dq/o;

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/dq/o;->a()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->o:Z

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->p:Lcom/google/android/libraries/navigation/internal/dq/o;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dq/k;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    .line 10
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/dq/o;->c(Lcom/google/android/libraries/navigation/internal/dq/m;)V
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

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ie/k;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ea/m;->d(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/m;->e()Lcom/google/android/libraries/navigation/internal/dq/k;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->p:Lcom/google/android/libraries/navigation/internal/dq/o;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/o;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->p:Lcom/google/android/libraries/navigation/internal/dq/o;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dq/k;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/dq/o;->c(Lcom/google/android/libraries/navigation/internal/dq/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->l:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->q:Lcom/google/android/libraries/navigation/internal/dq/o;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->r:Lcom/google/android/libraries/navigation/internal/dq/o;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->f:Lcom/google/android/libraries/navigation/internal/dq/o;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->p:Lcom/google/android/libraries/navigation/internal/dq/o;

    if-eq v0, v1, :cond_7

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->o:Z

    if-eqz v2, :cond_3

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/dq/o;->b()V

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->p:Lcom/google/android/libraries/navigation/internal/dq/o;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->j:Lcom/google/android/libraries/navigation/internal/ea/h;

    .line 6
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/dq/o;->e(Lcom/google/android/libraries/navigation/internal/ea/h;)V

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->j:Lcom/google/android/libraries/navigation/internal/ea/h;

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/dq/o;->d(Lcom/google/android/libraries/navigation/internal/ea/h;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->o:Z

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/m;->e()Lcom/google/android/libraries/navigation/internal/dq/k;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/o;->a()V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dq/k;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/dq/o;->c(Lcom/google/android/libraries/navigation/internal/dq/m;)V

    :cond_5
    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->p:Lcom/google/android/libraries/navigation/internal/dq/o;

    instance-of v1, v1, Lcom/google/android/libraries/navigation/internal/ea/f;

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->i:Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->i:Z

    .line 10
    :goto_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->p:Lcom/google/android/libraries/navigation/internal/dq/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->t:Lcom/google/android/libraries/navigation/internal/ho/r;

    if-eqz v0, :cond_7

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/aj;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/aj;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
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

.method final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dq/k;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ea/m;->f(Lcom/google/android/libraries/navigation/internal/dq/k;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method final e()Lcom/google/android/libraries/navigation/internal/dq/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/k;->b:Lcom/google/android/libraries/navigation/internal/dq/k;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ea/m;->f(Lcom/google/android/libraries/navigation/internal/dq/k;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/k;->a:Lcom/google/android/libraries/navigation/internal/dq/k;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ea/m;->f(Lcom/google/android/libraries/navigation/internal/dq/k;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
