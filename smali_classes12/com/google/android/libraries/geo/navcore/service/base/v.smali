.class public final Lcom/google/android/libraries/geo/navcore/service/base/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/a;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/ie/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/sz/j;

.field public final d:Lcom/google/android/libraries/navigation/internal/uc/ao;

.field public final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/el/a;

.field public final g:Ljava/util/concurrent/Executor;

.field public volatile h:Lcom/google/android/libraries/navigation/internal/xq/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public j:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final k:Lcom/google/android/libraries/navigation/internal/yb/a;

.field private final l:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lcom/google/android/libraries/navigation/internal/tu/c;

.field private final o:Lcom/google/android/libraries/navigation/internal/tu/c;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/sz/j;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/tu/c;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/tu/c;Lcom/google/android/libraries/navigation/internal/yb/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/el/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->j:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->m:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->b:Lcom/google/android/libraries/navigation/internal/ie/b;

    iput-object p5, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->c:Lcom/google/android/libraries/navigation/internal/sz/j;

    iput-object p6, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->d:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iput-object p7, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->n:Lcom/google/android/libraries/navigation/internal/tu/c;

    iput-object p8, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->o:Lcom/google/android/libraries/navigation/internal/tu/c;

    iput-object p10, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->k:Lcom/google/android/libraries/navigation/internal/yb/a;

    iput-object p11, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->g:Ljava/util/concurrent/Executor;

    iput-object p12, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->f:Lcom/google/android/libraries/navigation/internal/el/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->m:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/navcore/service/base/x;

    .line 3
    invoke-static {v4, v6}, Lcom/google/android/libraries/geo/navcore/service/base/x;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x0

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/q;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/service/base/x;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/geo/navcore/service/base/v;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/q;

    invoke-virtual {v7, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/geo/navcore/service/base/x;

    .line 4
    invoke-static {v4, v6}, Lcom/google/android/libraries/geo/navcore/service/base/x;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x1

    const-class v2, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/service/base/x;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/geo/navcore/service/base/v;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v7, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/geo/navcore/service/base/x;

    .line 5
    invoke-static {v4, v6}, Lcom/google/android/libraries/geo/navcore/service/base/x;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x2

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/r;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/service/base/x;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/geo/navcore/service/base/v;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/r;

    invoke-virtual {v7, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p0

    iget-object v0, v3, Lcom/google/android/libraries/geo/navcore/service/base/v;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, v3, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ail/an;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ub/d;->d(Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/ub/d;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/tt/c;->b(Lcom/google/android/libraries/navigation/internal/ub/d;)Lcom/google/android/libraries/navigation/internal/tt/c;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tt/d;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/tt/d;-><init>(Lcom/google/android/libraries/navigation/internal/tt/c;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/tu/e;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tt/d;->a()Lcom/google/android/libraries/navigation/internal/ub/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ub/d;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v2

    invoke-direct {p1, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/tu/e;-><init>(Lcom/google/android/libraries/navigation/internal/xq/f;Lcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/tt/d;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/v;->d(Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ua/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tt/d;->a()Lcom/google/android/libraries/navigation/internal/ub/d;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ua/a;->c(Lcom/google/android/libraries/navigation/internal/ub/d;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 4

    .line 1
    const-string v0, "NavigationModeController.prepareToNavigate"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/navcore/service/base/v;->e(Z)V

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v1, v3

    .line 3
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iput-object v1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xq/f;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->n:Lcom/google/android/libraries/navigation/internal/tu/c;

    .line 7
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/tu/c;->a(Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->j:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->c:Lcom/google/android/libraries/navigation/internal/sz/j;

    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/sz/j;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->o:Lcom/google/android/libraries/navigation/internal/tu/c;

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/tu/c;->a(Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->j:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ua/a;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ua/a;->d(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    .line 9
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/f;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->d:Lcom/google/android/libraries/navigation/internal/uc/ao;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->f()V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->n:Lcom/google/android/libraries/navigation/internal/tu/c;

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/tu/c;->b(Z)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->f:Lcom/google/android/libraries/navigation/internal/el/a;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/el/a;->d:Z

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/el/a;->e:Z

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/el/a;->f:J

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/ap;->W:Lcom/google/android/libraries/navigation/internal/lt/aa;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/a;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/el/a;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    if-eqz v2, :cond_4

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acz/ak;->d:Lcom/google/android/libraries/navigation/internal/acz/ak;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/aj;

    .line 9
    invoke-static {v0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v5

    long-to-int v0, v5

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acz/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acz/ak;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acz/ak;->a:I

    or-int/2addr v1, v6

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/acz/ak;->a:I

    iput v0, v5, Lcom/google/android/libraries/navigation/internal/acz/ak;->b:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/a;->g:Ljava/lang/String;

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/i;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/ak;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->E:Lcom/google/android/libraries/navigation/internal/acz/ak;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    const/high16 v5, 0x80000

    or-int/2addr v1, v5

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 21
    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->b(ILcom/google/android/libraries/navigation/internal/acz/an;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/el/a;->d:Z

    goto :goto_0

    .line 1
    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->o:Lcom/google/android/libraries/navigation/internal/tu/c;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/tu/c;->b(Z)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ty/l;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ty/l;-><init>()V

    .line 22
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
