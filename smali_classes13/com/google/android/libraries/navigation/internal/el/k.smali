.class public Lcom/google/android/libraries/navigation/internal/el/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/em/d;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private B:Z

.field private final C:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final D:Lcom/google/android/libraries/navigation/internal/em/i;

.field private final E:Lcom/google/android/libraries/navigation/internal/aaf/au;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final e:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final f:Lcom/google/android/libraries/navigation/internal/em/l;

.field public final g:Lcom/google/android/libraries/navigation/internal/dq/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/ot/h;

.field public final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public j:Z

.field public k:Z

.field public l:Lcom/google/android/libraries/navigation/internal/os/l;

.field public m:Lcom/google/android/libraries/navigation/internal/cy/b;

.field public n:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public o:Lcom/google/android/libraries/navigation/internal/oy/b;

.field public p:Lcom/google/android/libraries/navigation/internal/rj/a;

.field public q:Lcom/google/android/libraries/navigation/internal/el/an;

.field public r:Lcom/google/android/libraries/navigation/internal/el/s;

.field public s:Lcom/google/android/libraries/navigation/internal/el/t;

.field public t:Z

.field public u:Z

.field public v:Lcom/google/android/libraries/navigation/internal/pm/d;

.field public w:Lcom/google/android/libraries/navigation/internal/zs/a;

.field public final x:Lcom/google/android/libraries/navigation/internal/el/r;

.field public final y:Lcom/google/android/libraries/navigation/internal/el/al;

.field public final z:Lcom/google/android/libraries/navigation/internal/yr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.el.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/el/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/em/l;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/ot/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/aaf/au;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->B:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->k:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->p:Lcom/google/android/libraries/navigation/internal/rj/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/el/g;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/el/g;-><init>(Lcom/google/android/libraries/navigation/internal/el/k;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->D:Lcom/google/android/libraries/navigation/internal/em/i;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/el/i;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/el/i;-><init>(Lcom/google/android/libraries/navigation/internal/el/k;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->x:Lcom/google/android/libraries/navigation/internal/el/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/el/j;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/el/j;-><init>(Lcom/google/android/libraries/navigation/internal/el/k;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->y:Lcom/google/android/libraries/navigation/internal/el/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->d:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/k;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/el/k;->z:Lcom/google/android/libraries/navigation/internal/yr/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/el/k;->g:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/el/k;->h:Lcom/google/android/libraries/navigation/internal/ot/h;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/el/k;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/el/k;->A:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p10, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->C:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/el/k;->E:Lcom/google/android/libraries/navigation/internal/aaf/au;

    return-void
.end method

.method private final i(Lcom/google/android/libraries/navigation/internal/rj/a;Lcom/google/android/libraries/navigation/internal/qb/i;Z)V
    .locals 8

    .line 1
    const-string v0, "MyLocationControllerImpl.setAutoPanModeAndRelativeCameraPosition"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/qb/i;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/h;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move-object p2, v2

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 4
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/em/l;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eq p1, v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne p1, v2, :cond_3

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_4

    .line 22
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->p:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, p1, :cond_4

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->p:Lcom/google/android/libraries/navigation/internal/rj/a;

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v3

    .line 5
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rj/a;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    goto :goto_3

    .line 18
    :cond_5
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->j:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->s:Lcom/google/android/libraries/navigation/internal/el/t;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/el/t;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/el/t;->c:Lcom/google/android/libraries/navigation/internal/qb/i;

    if-eqz v6, :cond_6

    if-eqz p2, :cond_6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    if-eqz v6, :cond_6

    iget-object v7, p2, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    if-ne v6, v7, :cond_6

    move v6, v4

    goto :goto_1

    :cond_6
    move v6, v3

    :goto_1
    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/el/t;->c:Lcom/google/android/libraries/navigation/internal/qb/i;

    iget-boolean p2, v1, Lcom/google/android/libraries/navigation/internal/el/t;->d:Z

    iput-boolean p3, v1, Lcom/google/android/libraries/navigation/internal/el/t;->d:Z

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/el/t;->b()I

    move-result v7

    if-ne p2, p3, :cond_7

    if-eqz v6, :cond_7

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/el/t;->e:I

    and-int/2addr p2, v7

    if-eq p2, v7, :cond_8

    :cond_7
    move v3, v4

    .line 10
    :cond_8
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_a

    :try_start_4
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->s:Lcom/google/android/libraries/navigation/internal/el/t;

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/el/k;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 11
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    .line 14
    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->r:Lcom/google/android/libraries/navigation/internal/el/s;

    if-eqz v1, :cond_a

    .line 7
    invoke-virtual {v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/el/s;->a(Lcom/google/android/libraries/navigation/internal/qb/i;Z)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->r:Lcom/google/android/libraries/navigation/internal/el/s;

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/el/k;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    .line 12
    :cond_a
    :goto_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/em/l;->p()V

    .line 14
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/em/l;->r()V

    goto :goto_3

    .line 8
    :cond_b
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 15
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/em/l;->q()V

    :goto_3
    if-nez v2, :cond_c

    .line 6
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->B:Z

    if-nez p2, :cond_d

    :cond_c
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->A:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 16
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/agn/iw;->o:Z

    if-eqz p2, :cond_d

    .line 19
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/k;->j(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/el/k;->B:Z

    goto :goto_4

    :cond_d
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/k;->A:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/agn/iw;->o:Z

    if-nez p2, :cond_e

    .line 18
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/k;->j(Lcom/google/android/libraries/navigation/internal/rj/a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_e
    :goto_4
    if-eqz v0, :cond_f

    .line 22
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_f
    return-void

    :catchall_1
    move-exception p0

    .line 5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_10

    .line 20
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    throw p0
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/rj/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/em/l;->t(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/os/l;->k:Z

    if-nez v2, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ot/h;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/h;->c(Z)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rj/b;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/rj/b;-><init>(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->C:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_3

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pa/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pa/a;->a()V

    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->q:Lcom/google/android/libraries/navigation/internal/el/an;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/an;->g:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/an;->b:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/an;->h:Lcom/google/android/libraries/navigation/internal/el/am;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->b(Lcom/google/android/libraries/navigation/internal/qg/p;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->w:Lcom/google/android/libraries/navigation/internal/zs/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zs/a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->w:Lcom/google/android/libraries/navigation/internal/zs/a;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/em/l;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->D:Lcom/google/android/libraries/navigation/internal/em/i;

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/em/l;->n(Lcom/google/android/libraries/navigation/internal/em/i;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/rj/a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/el/k;->i(Lcom/google/android/libraries/navigation/internal/rj/a;Lcom/google/android/libraries/navigation/internal/qb/i;Z)V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/rj/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->p:Lcom/google/android/libraries/navigation/internal/rj/a;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qb/i;Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/el/k;->i(Lcom/google/android/libraries/navigation/internal/rj/a;Lcom/google/android/libraries/navigation/internal/qb/i;Z)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/el/k;->i(Lcom/google/android/libraries/navigation/internal/rj/a;Lcom/google/android/libraries/navigation/internal/qb/i;Z)V

    return-void
.end method

.method protected f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->o:Lcom/google/android/libraries/navigation/internal/oy/b;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/b;->b(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->t:Z

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->E:Lcom/google/android/libraries/navigation/internal/aaf/au;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/au;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/k;->D:Lcom/google/android/libraries/navigation/internal/em/i;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/em/l;->m(Lcom/google/android/libraries/navigation/internal/em/i;)V

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/em/l;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->g()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->q:Lcom/google/android/libraries/navigation/internal/el/an;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/an;->b:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/an;->h:Lcom/google/android/libraries/navigation/internal/el/am;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/an;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qg/s;->a(Lcom/google/android/libraries/navigation/internal/qg/p;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/an;->g:Z

    return-void
.end method
