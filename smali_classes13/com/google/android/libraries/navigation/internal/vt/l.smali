.class public final Lcom/google/android/libraries/navigation/internal/vt/l;
.super Lcom/google/android/libraries/navigation/internal/vt/m;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field private final A:Ljava/util/Optional;

.field private final B:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final C:Lcom/google/android/libraries/navigation/internal/on/r;

.field private D:Lcom/google/android/libraries/navigation/internal/aid/it;

.field private E:Z

.field private final F:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final G:Lcom/google/android/libraries/navigation/internal/dp/g;

.field private final H:Lcom/google/android/libraries/navigation/internal/dp/g;

.field private final I:Ljava/util/concurrent/Executor;

.field private final J:Ljava/util/Optional;

.field private final K:Lcom/google/android/libraries/navigation/internal/do/e;

.field protected final a:Lcom/google/android/libraries/navigation/internal/vn/l;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/os/l;

.field public final d:Lcom/google/android/libraries/navigation/internal/tt/b;

.field public final e:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final f:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final g:Lcom/google/android/libraries/navigation/internal/le/t;

.field public h:Lcom/google/android/libraries/navigation/internal/cn/bj;

.field public i:Lcom/google/android/libraries/navigation/internal/cn/bk;

.field public final j:Lcom/google/android/libraries/navigation/internal/an/d;

.field public final k:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final l:Lcom/google/android/libraries/navigation/internal/ka/n;

.field public final m:Z

.field public n:Lcom/google/android/libraries/navigation/internal/vu/a;

.field public final o:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final p:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final q:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final r:Lcom/google/android/libraries/navigation/internal/akh/a;

.field protected final s:Lcom/google/android/libraries/navigation/internal/au/d;

.field private final u:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private v:Lcom/google/android/libraries/navigation/internal/vt/f;

.field private w:Lcom/google/android/libraries/navigation/internal/vt/e;

.field private final x:Lcom/google/android/libraries/navigation/internal/m/b;

.field private final y:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final z:Lcom/google/android/libraries/navigation/internal/pm/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/tt/b;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/vt/p;Lcom/google/android/libraries/navigation/internal/vn/l;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/m/b;Lcom/google/android/libraries/navigation/internal/an/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/n;Lcom/google/android/libraries/navigation/internal/dp/g;Lcom/google/android/libraries/navigation/internal/dp/g;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/do/e;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/au/d;)V
    .locals 1

    move-object/from16 v0, p19

    .line 1
    invoke-direct {p0, p1, p7}, Lcom/google/android/libraries/navigation/internal/vt/m;-><init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->A:Ljava/util/Optional;

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vt/h;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/vt/h;-><init>(Lcom/google/android/libraries/navigation/internal/vt/l;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->B:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vt/i;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/vt/i;-><init>(Lcom/google/android/libraries/navigation/internal/vt/l;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vt/k;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/vt/k;-><init>(Lcom/google/android/libraries/navigation/internal/vt/l;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->C:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->d:Lcom/google/android/libraries/navigation/internal/tt/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->g:Lcom/google/android/libraries/navigation/internal/le/t;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->a:Lcom/google/android/libraries/navigation/internal/vn/l;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->j:Lcom/google/android/libraries/navigation/internal/an/d;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->x:Lcom/google/android/libraries/navigation/internal/m/b;

    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->q:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p4, p18

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->F:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->l:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->m:Z

    move-object/from16 p4, p16

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p4, p20

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->G:Lcom/google/android/libraries/navigation/internal/dp/g;

    move-object/from16 p4, p21

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->H:Lcom/google/android/libraries/navigation/internal/dp/g;

    move-object/from16 p4, p22

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->I:Ljava/util/concurrent/Executor;

    move-object/from16 p4, p23

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->K:Lcom/google/android/libraries/navigation/internal/do/e;

    move-object/from16 p6, p24

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->r:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p6, p25

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->J:Ljava/util/Optional;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->y:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->z:Lcom/google/android/libraries/navigation/internal/pm/d;

    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->s:Lcom/google/android/libraries/navigation/internal/au/d;

    .line 6
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->n:Z

    if-nez p0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p10}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dp/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/dp/d;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 9
    invoke-interface {p5, v0, p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final declared-synchronized j()Lcom/google/android/libraries/navigation/internal/vt/f;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->w:Lcom/google/android/libraries/navigation/internal/vt/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vt/j;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vt/j;-><init>(Lcom/google/android/libraries/navigation/internal/vt/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->w:Lcom/google/android/libraries/navigation/internal/vt/e;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->v:Lcom/google/android/libraries/navigation/internal/vt/f;

    if-nez v0, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vt/f;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/m;->i()Lcom/google/android/libraries/navigation/internal/vt/n;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->z:Lcom/google/android/libraries/navigation/internal/pm/d;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->y:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->I:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->w:Lcom/google/android/libraries/navigation/internal/vt/e;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/vt/f;-><init>(Lcom/google/android/libraries/navigation/internal/vt/b;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/qg/s;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/vt/e;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->v:Lcom/google/android/libraries/navigation/internal/vt/f;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->v:Lcom/google/android/libraries/navigation/internal/vt/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static k(Lcom/google/android/libraries/navigation/internal/vu/a;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->e:Lcom/google/android/libraries/navigation/internal/ey/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ey/d;->a:Lcom/google/android/libraries/navigation/internal/ey/d;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static l(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/aid/it;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final aG()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vt/l;->j()Lcom/google/android/libraries/navigation/internal/vt/f;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vt/l;->k(Lcom/google/android/libraries/navigation/internal/vu/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dp/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/dp/d;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->K:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->H:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 5
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/dp/g;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->G:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 6
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/dp/g;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dp/d;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->E:Z

    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/dp/d;->e(Lcom/google/android/libraries/navigation/internal/dp/b;Z)V

    .line 8
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/vt/m;->aG()V

    return-void
.end method

.method public final bd()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vt/l;->j()Lcom/google/android/libraries/navigation/internal/vt/f;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/f;->b:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qg/s;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-virtual {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/zb/c;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/f;->c:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qg/s;->a(Lcom/google/android/libraries/navigation/internal/qg/p;Ljava/util/concurrent/Executor;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qg/s;->c:Lcom/google/android/libraries/navigation/internal/zb/c;

    .line 4
    invoke-virtual {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/zb/c;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 5
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qg/s;->g(Lcom/google/android/libraries/navigation/internal/qg/n;Ljava/util/concurrent/Executor;)V

    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qg/s;->c(Lcom/google/android/libraries/navigation/internal/qg/o;Ljava/util/concurrent/Executor;)V

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->e(Lcom/google/android/libraries/navigation/internal/qh/a;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vt/g;

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 v4, 0x0

    const-class v5, Lcom/google/android/libraries/navigation/internal/ty/e;

    invoke-direct {v2, v4, v5, v0, v3}, Lcom/google/android/libraries/navigation/internal/vt/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ty/e;

    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vt/g;

    const/4 v4, 0x1

    const-class v5, Lcom/google/android/libraries/navigation/internal/xq/g;

    .line 9
    invoke-direct {v2, v4, v5, v0, v3}, Lcom/google/android/libraries/navigation/internal/vt/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/xq/g;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->K:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->l:Lcom/google/android/libraries/navigation/internal/ka/n;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->C:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->I:Ljava/util/concurrent/Executor;

    .line 12
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->f(Lcom/google/android/libraries/navigation/internal/ka/n;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    .line 13
    invoke-interface {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dp/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->G:Lcom/google/android/libraries/navigation/internal/dp/g;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/dp/d;->b(Lcom/google/android/libraries/navigation/internal/dp/g;)V

    :cond_1
    return-void
.end method

.method public final be()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->K:Lcom/google/android/libraries/navigation/internal/do/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dp/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->H:Lcom/google/android/libraries/navigation/internal/dp/g;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/dp/d;->b(Lcom/google/android/libraries/navigation/internal/dp/g;)V

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->l:Lcom/google/android/libraries/navigation/internal/ka/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->C:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->f(Lcom/google/android/libraries/navigation/internal/ka/n;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    .line 5
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vt/l;->j()Lcom/google/android/libraries/navigation/internal/vt/f;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/f;->b:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qg/s;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->b(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->b(Lcom/google/android/libraries/navigation/internal/qg/p;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qg/s;->c:Lcom/google/android/libraries/navigation/internal/zb/c;

    .line 9
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->b(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->h(Lcom/google/android/libraries/navigation/internal/qg/n;)V

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->d(Lcom/google/android/libraries/navigation/internal/qg/o;)V

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->f(Lcom/google/android/libraries/navigation/internal/qh/a;)V

    .line 13
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->B:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/h;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/h;->b()Lcom/google/android/libraries/navigation/internal/cn/bj;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->j:Lcom/google/android/libraries/navigation/internal/an/d;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bc/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->c:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Y:Lcom/google/android/libraries/navigation/internal/bc/bc;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bc/bc;->a:Lcom/google/android/libraries/navigation/internal/be/f;

    .line 4
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/be/f;->a(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Z:Lcom/google/android/libraries/navigation/internal/bc/bc;

    .line 5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "NavigationMapController.onNavigationUiStateChanged"

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    if-eqz v2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->j:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/an/d;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v3

    goto/16 :goto_23

    .line 4
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v4, :cond_3

    .line 95
    :try_start_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vt/l;->k(Lcom/google/android/libraries/navigation/internal/vu/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->E:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 96
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/dp/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/dp/d;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->K:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 97
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->G:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 99
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/dp/g;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->H:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 100
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/dp/g;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dp/d;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->E:Z

    invoke-interface {v1, v4, v0}, Lcom/google/android/libraries/navigation/internal/dp/d;->e(Lcom/google/android/libraries/navigation/internal/dp/b;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    move-object/from16 v16, v3

    goto/16 :goto_21

    .line 5
    :cond_3
    :try_start_3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vt/l;->k(Lcom/google/android/libraries/navigation/internal/vu/a;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    :try_start_4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/vt/l;->k(Lcom/google/android/libraries/navigation/internal/vu/a;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 12
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dp/d;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/dp/d;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->E:Z

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->K:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->G:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 15
    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/dp/g;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->H:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 16
    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/dp/g;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    goto :goto_2

    .line 14
    :cond_4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/dp/d;

    invoke-interface {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/dp/d;->e(Lcom/google/android/libraries/navigation/internal/dp/b;Z)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_7

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vt/l;->k(Lcom/google/android/libraries/navigation/internal/vu/a;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/vt/l;->k(Lcom/google/android/libraries/navigation/internal/vu/a;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->E:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dp/d;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/dp/d;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->K:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->G:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 10
    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/dp/g;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->H:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 11
    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/dp/g;->c(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    goto :goto_2

    .line 9
    :cond_6
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/dp/d;

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->E:Z

    invoke-interface {v4, v7, v6}, Lcom/google/android/libraries/navigation/internal/dp/d;->e(Lcom/google/android/libraries/navigation/internal/dp/b;Z)V

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    move v6, v5

    :goto_3
    if-eqz v2, :cond_9

    if-eqz v6, :cond_9

    move v7, v5

    goto :goto_4

    :cond_9
    const/4 v7, 0x1

    :goto_4
    if-eqz v2, :cond_b

    if-eqz v6, :cond_b

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eq v8, v9, :cond_a

    goto :goto_5

    :cond_a
    move v8, v5

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v8, 0x1

    :goto_6
    if-eqz v2, :cond_d

    iget-boolean v9, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    iget-boolean v10, v2, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    if-eq v9, v10, :cond_c

    goto :goto_7

    :cond_c
    move v9, v5

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v9, 0x1

    :goto_8
    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->d:Lcom/google/android/libraries/navigation/internal/ey/g;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ey/e;->d:Lcom/google/android/libraries/navigation/internal/ey/g;

    if-eq v10, v11, :cond_e

    goto :goto_9

    :cond_e
    move v10, v5

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v10, 0x1

    :goto_a
    if-eqz v2, :cond_11

    if-eqz v6, :cond_11

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->e:Lcom/google/android/libraries/navigation/internal/ey/d;

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/ey/e;->e:Lcom/google/android/libraries/navigation/internal/ey/d;

    .line 17
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_b

    :cond_10
    move v11, v5

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v11, 0x1

    :goto_c
    if-eqz v2, :cond_13

    if-eqz v6, :cond_13

    iget-boolean v12, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    iget-boolean v13, v2, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    if-eq v12, v13, :cond_12

    goto :goto_d

    :cond_12
    move v12, v5

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v12, 0x1

    :goto_e
    if-eqz v2, :cond_15

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iget-object v14, v2, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v13, v14, :cond_14

    goto :goto_f

    :cond_14
    move v13, v5

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v13, 0x1

    :goto_10
    :try_start_5
    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v6, :cond_17

    if-eqz v14, :cond_16

    if-eqz v2, :cond_16

    :try_start_6
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-eqz v6, :cond_16

    .line 18
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v15

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v16

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    .line 20
    invoke-static {v4, v6}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v15, v5, :cond_17

    if-nez v4, :cond_16

    goto :goto_11

    :cond_16
    const/4 v4, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v4, 0x1

    .line 21
    :goto_12
    :try_start_7
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/vt/l;->l(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/aid/it;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->D:Lcom/google/android/libraries/navigation/internal/aid/it;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v4, :cond_18

    if-nez v7, :cond_18

    if-nez v8, :cond_18

    if-eqz v5, :cond_18

    if-nez v9, :cond_18

    if-nez v10, :cond_18

    if-nez v11, :cond_18

    if-nez v12, :cond_18

    if-eqz v13, :cond_2d

    .line 22
    :cond_18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/m;->i()Lcom/google/android/libraries/navigation/internal/vt/n;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/vt/n;->a()Z

    move-result v4

    if-eqz v4, :cond_2d

    if-nez v14, :cond_19

    goto/16 :goto_1f

    .line 94
    :cond_19
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->e:Lcom/google/android/libraries/navigation/internal/ey/d;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ey/d;->a:Lcom/google/android/libraries/navigation/internal/ey/d;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->d:Lcom/google/android/libraries/navigation/internal/ey/g;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a;->c()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v8, v9, :cond_1a

    :try_start_8
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 24
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/bu;

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/ake/bu;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v8, :cond_1a

    goto :goto_13

    .line 27
    :cond_1a
    :try_start_9
    iget-boolean v8, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    if-nez v8, :cond_1b

    const/4 v8, 0x1

    goto :goto_14

    :cond_1b
    :goto_13
    const/4 v8, 0x0

    .line 25
    :goto_14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v7, :cond_1c

    :try_start_a
    move-object v4, v7

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ey/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ey/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-object v5, v7

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ey/b;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/ey/b;->f:Z

    move-object v6, v7

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ey/b;

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/ey/b;->e:Z

    move-object v10, v7

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ey/b;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ey/b;->g:Ljava/util/Optional;

    .line 26
    invoke-virtual {v10}, Ljava/util/Optional;->isPresent()Z

    move-object v10, v7

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ey/b;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ey/b;->h:Ljava/util/Optional;

    goto :goto_16

    :cond_1c
    if-eq v5, v6, :cond_1e

    .line 31
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->F:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 27
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/agn/iw;->z:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v5, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v11, 0x0

    goto :goto_17

    :cond_1e
    :goto_15
    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_16
    const/4 v11, 0x1

    .line 28
    :goto_17
    :try_start_b
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v12, :cond_1f

    .line 29
    :try_start_c
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/bf;->T()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_18

    .line 30
    :cond_1f
    :try_start_d
    sget v12, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 31
    sget-object v12, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 32
    :goto_18
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v7, :cond_20

    :try_start_e
    move-object v15, v7

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ey/b;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/ey/b;->c:Lcom/google/android/libraries/navigation/internal/bj/e;

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ey/b;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ey/b;->d:Ljava/util/Optional;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_1a

    .line 80
    :cond_20
    :try_start_f
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->A:Ljava/util/Optional;

    .line 33
    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    iget-boolean v7, v14, Lcom/google/android/libraries/navigation/internal/ur/f;->h:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v7, :cond_21

    :try_start_10
    sget-object v7, Lcom/google/android/libraries/navigation/internal/bj/e;->a:Lcom/google/android/libraries/navigation/internal/bj/e;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_19

    :cond_21
    :try_start_11
    sget-object v7, Lcom/google/android/libraries/navigation/internal/bj/e;->b:Lcom/google/android/libraries/navigation/internal/bj/e;

    :goto_19
    move-object/from16 v17, v15

    move-object v15, v7

    move-object/from16 v7, v17

    .line 32
    :goto_1a
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-object/from16 v16, v3

    .line 34
    :try_start_12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bj/h;->R()Lcom/google/android/libraries/navigation/internal/bj/d;

    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->o()V

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->H()V

    .line 37
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/bj/d;->A(Z)V

    .line 38
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->v(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bg/d;->a:Lcom/google/android/libraries/navigation/internal/bg/d;

    .line 39
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->E(Lcom/google/android/libraries/navigation/internal/bd/f;)V

    .line 40
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->k()V

    .line 41
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/bj/d;->y(Z)V

    .line 42
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/bj/d;->z(Z)V

    .line 43
    invoke-virtual {v3, v11}, Lcom/google/android/libraries/navigation/internal/bj/d;->B(Z)V

    .line 44
    invoke-virtual {v3, v12}, Lcom/google/android/libraries/navigation/internal/bj/d;->n(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 45
    invoke-virtual {v3, v15}, Lcom/google/android/libraries/navigation/internal/bj/d;->t(Lcom/google/android/libraries/navigation/internal/bj/e;)V

    .line 46
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->j(Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->s(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    const/4 v4, 0x1

    .line 47
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->r(Z)V

    .line 34
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bj/a;

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/bj/a;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 48
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->q(Z)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->B:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 49
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->l(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 50
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->m(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 51
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->w(Z)V

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    if-nez v2, :cond_22

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->a:Lcom/google/android/libraries/navigation/internal/vn/l;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/vn/l;->v()Z

    move-result v2

    if-nez v2, :cond_22

    move v2, v4

    goto :goto_1b

    :cond_22
    const/4 v2, 0x0

    .line 53
    :goto_1b
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->C(Z)V

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a;->c()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v2, v5, :cond_23

    goto :goto_1c

    :cond_23
    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->D(Z)V

    .line 55
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->j(Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    .line 56
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bj/a;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/bj/a;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 57
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    .line 34
    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bj/a;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/bj/a;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 58
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a;->c()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v2

    if-ne v2, v9, :cond_24

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->G(Z)V

    .line 60
    :cond_24
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 61
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    if-nez v2, :cond_26

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->j:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 62
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/an/d;->d()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->J:Ljava/util/Optional;

    .line 63
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 64
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->ac:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 65
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/df/a;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    .line 66
    :cond_25
    invoke-static {}, Lorg/joda/time/Instant;->now()Lorg/joda/time/Instant;

    goto/16 :goto_20

    :cond_26
    iget-boolean v2, v14, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-eqz v2, :cond_2b

    .line 81
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 82
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->x:Lcom/google/android/libraries/navigation/internal/m/b;

    .line 84
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-nez v4, :cond_27

    move-wide v7, v5

    goto :goto_1d

    .line 92
    :cond_27
    iget-wide v7, v4, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    :goto_1d
    if-nez v4, :cond_28

    goto :goto_1e

    :cond_28
    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    .line 85
    :goto_1e
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/v;->u()Lcom/google/android/libraries/navigation/internal/ot/t;

    move-result-object v4

    .line 86
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ot/t;->j(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/google/android/libraries/navigation/internal/ot/t;->b(J)V

    .line 88
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ot/t;->c(J)V

    .line 89
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ot/t;->k()Lcom/google/android/libraries/navigation/internal/ot/v;

    move-result-object v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/l/o;

    .line 90
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/l/o;->a(Lcom/google/android/libraries/navigation/internal/ot/v;)V

    :cond_29
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->F:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v2, :cond_2a

    .line 91
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->d:Z

    :cond_2a
    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->o:Z

    if-eqz v2, :cond_2e

    .line 92
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a;->c()Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_20

    :cond_2b
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->j:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 67
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->I()Lcom/google/android/libraries/navigation/internal/bj/h;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/an/d;->c(Lcom/google/android/libraries/navigation/internal/bj/h;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->J:Ljava/util/Optional;

    .line 68
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 69
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 70
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->l()Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 71
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->ac:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 72
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/df/a;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    .line 73
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 74
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 75
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 76
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 77
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->m()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v5

    sget v6, Lcom/google/android/libraries/navigation/internal/adq/f;->e:I

    .line 78
    invoke-static {v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/xa/a;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/x;I)Lcom/google/android/libraries/navigation/internal/ahp/d;

    move-result-object v3

    .line 79
    invoke-interface {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/df/a;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    .line 80
    :cond_2c
    invoke-static {}, Lorg/joda/time/Instant;->now()Lorg/joda/time/Instant;

    goto :goto_20

    :cond_2d
    :goto_1f
    move-object/from16 v16, v3

    .line 22
    :cond_2e
    :goto_20
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    .line 93
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/vt/l;->l(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/aid/it;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/l;->D:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz p2, :cond_2f

    if-eqz v13, :cond_30

    .line 94
    :cond_2f
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/l;->e()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_30
    :goto_21
    if-eqz v16, :cond_31

    .line 102
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_31
    return-void

    :catchall_1
    move-exception v0

    goto :goto_22

    :catchall_2
    move-exception v0

    move-object/from16 v16, v3

    :goto_22
    move-object v1, v0

    :goto_23
    if-eqz v16, :cond_32

    .line 101
    :try_start_13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto :goto_24

    :catchall_3
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_32
    :goto_24
    throw v1
.end method
