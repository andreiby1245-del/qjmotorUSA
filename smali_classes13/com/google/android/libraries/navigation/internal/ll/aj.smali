.class public final Lcom/google/android/libraries/navigation/internal/ll/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/le/af;
.implements Lcom/google/android/libraries/navigation/internal/hq/e;


# static fields
.field private static final j:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final A:Ljava/lang/Object;

.field private final B:Ljava/util/Set;

.field private C:I

.field private final D:Lcom/google/android/libraries/navigation/internal/gm/m;

.field private final E:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final F:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private final G:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private final H:Lcom/google/android/libraries/navigation/internal/ll/g;

.field private final I:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final J:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final K:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final L:Ljava/util/Set;

.field private final M:Lcom/google/android/libraries/navigation/internal/lc/f;

.field private final N:Lcom/google/android/libraries/navigation/internal/hj/c;

.field private O:Lcom/google/android/libraries/navigation/internal/ajt/a;

.field public final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/ll/f;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public volatile h:Lcom/google/android/libraries/navigation/internal/hh/i;

.field public final i:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final k:Landroid/content/Context;

.field private final l:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final m:Lcom/google/android/libraries/navigation/internal/zl/b;

.field private final n:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final o:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final p:Lcom/google/android/libraries/navigation/internal/lx/a;

.field private final q:Lcom/google/android/libraries/navigation/internal/lc/b;

.field private final r:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final s:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/ln/ab;

.field private final u:Ljava/util/concurrent/Executor;

.field private final v:Ljava/util/concurrent/Executor;

.field private final w:Lcom/google/android/libraries/navigation/internal/ll/y;

.field private final x:Ljava/util/List;

.field private final y:Ljava/util/List;

.field private final z:Lcom/google/android/libraries/navigation/internal/ll/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ll.aj"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->j:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/zl/b;Lcom/google/android/libraries/navigation/internal/lc/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jz/b;Lcom/google/android/libraries/navigation/internal/lc/f;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ln/ab;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/hj/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ll/y;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ll/y;-><init>(Lcom/google/android/libraries/navigation/internal/ll/aj;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->w:Lcom/google/android/libraries/navigation/internal/ll/y;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->x:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->g:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ll/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ll/h;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->z:Lcom/google/android/libraries/navigation/internal/ll/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->A:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->B:Ljava/util/Set;

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/c;->b:Lcom/google/android/libraries/navigation/internal/hh/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ll/ai;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ll/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ll/aj;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->E:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->G:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->L:Ljava/util/Set;

    const-string v0, "MapEnvironmentImpl - createUserEvent3Reporter"

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->k:Landroid/content/Context;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->n:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->o:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->m:Lcom/google/android/libraries/navigation/internal/zl/b;

    .line 13
    invoke-virtual {p10}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lx/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->p:Lcom/google/android/libraries/navigation/internal/lx/a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->q:Lcom/google/android/libraries/navigation/internal/lc/b;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->r:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->M:Lcom/google/android/libraries/navigation/internal/lc/f;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->s:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->t:Lcom/google/android/libraries/navigation/internal/ln/ab;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ll/g;

    .line 14
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ll/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->H:Lcom/google/android/libraries/navigation/internal/ll/g;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ll/f;

    .line 15
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ll/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->e:Lcom/google/android/libraries/navigation/internal/ll/f;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->N:Lcom/google/android/libraries/navigation/internal/hj/c;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->u:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->v:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->J:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 16
    sget-object p3, Lcom/google/android/libraries/navigation/internal/gm/j;->p:Lcom/google/android/libraries/navigation/internal/gm/j;

    const/16 p4, 0x14

    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->D:Lcom/google/android/libraries/navigation/internal/gm/m;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ll/ab;

    move-object/from16 p2, p14

    invoke-direct {p1, p0, p5, p2}, Lcom/google/android/libraries/navigation/internal/ll/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jz/b;)V

    .line 17
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->K:Lcom/google/android/libraries/navigation/internal/acb/al;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->i:Lcom/google/android/libraries/navigation/internal/acb/al;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_1

    .line 18
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private final s(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;
    .locals 9

    .line 1
    const-string v0, "UserEvent3ReporterAsyncImpl.logUiInteractionInternal"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bp;->b:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/le/v;->a:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acz/bp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    sget-object p0, Lcom/google/android/libraries/navigation/internal/le/p;->a:Lcom/google/android/libraries/navigation/internal/le/p;

    goto :goto_2

    .line 3
    :cond_0
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/le/aa;->j()Z

    move-result v0

    const-string v2, "Invalid UE3 params: %s"

    .line 4
    invoke-static {v0, v2, p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->M:Lcom/google/android/libraries/navigation/internal/lc/f;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lc/f;->a()V

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-eqz v0, :cond_1

    const-string v2, "logUiInteraction is called with Request Type: %s. Use logRequest instead."

    const/4 v3, 0x1

    .line 6
    invoke-static {v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/an;->d:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 7
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x32e

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Attempted to log interaction without VE type."

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/ll/aj;->x(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/ll/w;

    move-result-object v8

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->y:Ljava/util/List;

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/le/ad;

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/le/ad;->a()V

    goto :goto_1

    .line 12
    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->u:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ll/ae;

    move-object v4, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/ll/ae;-><init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/ll/w;)V

    .line 13
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 8
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object p1, v8, Lcom/google/android/libraries/navigation/internal/ll/b;->c:Ljava/lang/String;

    iget-object p2, v6, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 14
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/le/p;->b(Lcom/google/android/libraries/navigation/internal/ld/a;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    if-eqz v1, :cond_3

    .line 18
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 12
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_4

    .line 16
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
.end method

.method private final t(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ll/aj;->u(Lcom/google/android/libraries/navigation/internal/hh/i;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->r:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ys/s;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ys/b;->d:Lcom/google/android/libraries/navigation/internal/ys/p;

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ys/p;->h:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ys/m;->b(I)Lcom/google/android/libraries/navigation/internal/ys/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ys/m;->a:Lcom/google/android/libraries/navigation/internal/ys/m;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ys/m;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->u:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ll/x;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ll/x;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x9c4

    .line 8
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    const-string p1, "Waiting for logging queue interrupted"

    const/16 v0, 0x332

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 8
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->t:Lcom/google/android/libraries/navigation/internal/ln/ab;

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ln/ab;->c()V

    return-void
.end method

.method private final u(Lcom/google/android/libraries/navigation/internal/hh/i;)V
    .locals 3

    .line 1
    const-string v0, "UserEvent3ReporterAsyncImpl.flushImpressionsInternal"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ll/p;

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ll/p;->a()Lcom/google/android/libraries/navigation/internal/lk/c;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-direct {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->y(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/hh/i;)Lcom/google/android/libraries/navigation/internal/lh/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 6
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method private final v(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->t:Lcom/google/android/libraries/navigation/internal/ln/ab;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ln/ab;->a(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)V

    return-void
.end method

.method private final w(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/acu/n;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/d;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/lj/k;->b(Lcom/google/android/libraries/navigation/internal/acu/cn;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lj/k;->a()Lcom/google/android/libraries/navigation/internal/lj/l;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ll/aj;->z(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lj/l;)Lcom/google/android/libraries/navigation/internal/le/q;

    return-void
.end method

.method private final x(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/ll/w;
    .locals 9

    .line 1
    const-string v0, "UserEvent3ReporterAsyncImpl.issueUe3EventBaseParams"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->z:Lcom/google/android/libraries/navigation/internal/ll/h;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ll/h;->a()Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/lk/c;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v2, p2, Lcom/google/android/libraries/navigation/internal/lk/g;

    if-eqz v2, :cond_0

    .line 3
    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lk/g;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lk/g;->p()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lk/g;->o()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x3a

    .line 17
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/be;->i(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v0, :cond_1

    const/4 v5, 0x1

    .line 7
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "%s is incorrectly formatted. It should be formatted as \"message:id\", where \"message\" is a server-generated event ID and \"id\" is the decimal expression of the sequenceId."

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-object v4, v3

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/lk/c;->e()Lcom/google/android/libraries/navigation/internal/aic/an;

    move-result-object p2

    if-eqz p2, :cond_4

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_4

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aic/an;->c:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ll/v;

    .line 10
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_5

    .line 11
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ll/v;->b()I

    move-result v2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ll/v;->h:Ljava/lang/String;

    .line 12
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/lh/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v5, v4

    move v4, v2

    if-nez v3, :cond_6

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ll/v;->g:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ll/v;->g:Ljava/lang/String;

    :cond_6
    move-object v6, v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/le/j;

    .line 13
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    invoke-direct {v8, p0}, Lcom/google/android/libraries/navigation/internal/le/j;-><init>(Ljava/time/Duration;)V

    .line 14
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ll/b;

    move-object v3, p1

    .line 15
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ll/b;-><init>(Lcom/google/android/libraries/navigation/internal/hh/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/le/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_7

    .line 17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    return-object v2

    .line 14
    :goto_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_8

    .line 16
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p0
.end method

.method private final y(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/hh/i;)Lcom/google/android/libraries/navigation/internal/lh/c;
    .locals 3

    .line 1
    const-string v0, "UserEvent3ReporterAsyncImpl.logInternal"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->x(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/ll/w;

    move-result-object p2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->u:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ll/af;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ll/af;-><init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ll/w;)V

    .line 3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ll/b;->c:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/lh/c;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lh/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private final z(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lj/l;)Lcom/google/android/libraries/navigation/internal/le/q;
    .locals 3

    .line 1
    const-string v0, "UserEvent3ReporterAsyncImpl.logRequestInternal"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->x(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/ll/w;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->u:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ll/ad;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ll/ad;-><init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/ll/w;Lcom/google/android/libraries/navigation/internal/lj/l;)V

    .line 3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ll/b;->c:Ljava/lang/String;

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/le/q;->b(Lcom/google/android/libraries/navigation/internal/ld/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/q;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ade/h;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->H:Lcom/google/android/libraries/navigation/internal/ll/g;

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/g;->a:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ll/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->h:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ll/v;->b()I

    move-result p0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/lh/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ld/a;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ll/v;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ll/v;->b()I

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ld/a;Lcom/google/android/libraries/navigation/internal/le/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->A:Ljava/lang/Object;

    .line 2
    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->B:Ljava/util/Set;

    .line 3
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/bp;->e:Lcom/google/android/libraries/navigation/internal/acz/bp;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/v;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bp;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/ll/aj;->s(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/lj/i;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lk/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/lk/k;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lj/i;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ll/aj;->i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/lj/i;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/lj/i;->c:Ljava/lang/String;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ll/aj;->s(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/le/w;)Lcom/google/android/libraries/navigation/internal/lh/c;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/le/w;->a()Lcom/google/android/libraries/navigation/internal/ajt/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lj/a;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lj/a;->c:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ll/v;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/lj/a;->c:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lk/m;

    .line 4
    invoke-direct {v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/lk/m;-><init>(Lcom/google/android/libraries/navigation/internal/le/w;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 5
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ll/aj;->i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->p:Lcom/google/android/libraries/navigation/internal/lx/a;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/lx/a;->a()V

    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/le/w;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/le/w;->a()Lcom/google/android/libraries/navigation/internal/ajt/a;

    move-result-object p1

    .line 7
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->A:Ljava/lang/Object;

    .line 8
    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->O:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 9
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->O:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->B:Ljava/util/Set;

    .line 10
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_3
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->O:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 11
    :cond_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->e:Lcom/google/android/libraries/navigation/internal/ll/f;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ll/f;->b:Lcom/google/android/libraries/navigation/internal/acd/cy;

    monitor-enter p0

    :try_start_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ll/a;

    invoke-direct {p1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ll/a;-><init>(IJ)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/de;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    .line 11
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->K:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lg/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ll/aj;->y(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/hh/i;)Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->C:I

    if-gtz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "startCount value is %s, and it should not be negative. Make sure you have started the UE3 reporter first before stopping it."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->j:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x330

    .line 3
    invoke-static {v1, p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->C:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lk/g;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->x(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/ll/w;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ll/aj;->p(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ll/w;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->w:Lcom/google/android/libraries/navigation/internal/ll/y;

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ee/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ee/b;->e()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->E:Lcom/google/android/libraries/navigation/internal/on/r;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ll/aj;->t(Z)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->C:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->w:Lcom/google/android/libraries/navigation/internal/ll/y;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ll/ak;

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v5, Lcom/google/android/libraries/navigation/internal/le/u;

    invoke-direct {v3, v5, v1, v4}, Lcom/google/android/libraries/navigation/internal/ll/ak;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/ll/y;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/le/u;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->k:Landroid/content/Context;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/kd/a;->w:Lcom/google/android/libraries/navigation/internal/kd/a;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/kc/b;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kd/a;)Z

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/kd/a;->x:Lcom/google/android/libraries/navigation/internal/kd/a;

    .line 6
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/kc/b;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kd/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ll/aa;->a:Lcom/google/android/libraries/navigation/internal/ll/aa;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->n:Lcom/google/android/libraries/navigation/internal/adi/bo;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->o:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ee/b;

    .line 8
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ee/b;->e()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->E:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 9
    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->t:Lcom/google/android/libraries/navigation/internal/ln/ab;

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ln/ab;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ee/c;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ee/c;->b()V

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->C:I

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ld/a;Lcom/google/android/libraries/navigation/internal/le/aa;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->x:Ljava/util/List;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/le/ab;

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/le/ab;->a()V

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ake/im;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->D:Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/gm/m;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lk/n;

    .line 3
    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/lk/n;-><init>(Lcom/google/android/libraries/navigation/internal/ake/im;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->d(Lcom/google/android/libraries/navigation/internal/aic/an;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;

    return-void
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/lj/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->z(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lj/l;)Lcom/google/android/libraries/navigation/internal/le/q;

    return-void
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/g;->f:Lcom/google/android/libraries/navigation/internal/acw/g;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/g;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/g;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/g;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acw/g;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/g;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->a:I

    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->d:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->r:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/s;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->e:Lcom/google/android/libraries/navigation/internal/ys/v;

    if-nez v1, :cond_2

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ys/v;->k:Lcom/google/android/libraries/navigation/internal/ys/v;

    :cond_2
    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ys/v;->j:Z

    if-eqz v1, :cond_4

    .line 13
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lq/bd;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acw/dy;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/g;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/dz;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->e:Lcom/google/android/libraries/navigation/internal/acw/dz;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->a:I

    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->m:Lcom/google/android/libraries/navigation/internal/zl/b;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/zl/b;->a()Z

    move-result p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/g;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->a:I

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/acw/g;->c:Z
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 36
    :catch_0
    const-string p1, "Unable to determine if app is in foreground"

    const/16 v1, 0x32f

    .line 22
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 23
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acw/i;->d:Lcom/google/android/libraries/navigation/internal/acw/i;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->D:Lcom/google/android/libraries/navigation/internal/ake/j;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acw/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/i;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/j;->M:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/i;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/i;->a:I

    or-int/2addr v1, v4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/i;->a:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/i;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/g;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acw/i;->c:Lcom/google/android/libraries/navigation/internal/acw/g;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acw/i;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/i;->a:I

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 33
    new-instance v1, Lcom/google/android/libraries/navigation/internal/lk/a;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/lk/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acw/i;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 34
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->x(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/ll/w;

    move-result-object p1

    .line 35
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->p(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ll/w;)V

    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->t(Z)V

    return-void
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ll/w;)V
    .locals 11

    .line 1
    const-string v0, "UserEvent3ReporterAsyncImpl.logImmediately"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    const-string v1, "UserEvent3ReporterAsyncImpl.processEventForSending"

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ll/b;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hh/i;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->j()V

    :cond_0
    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ll/b;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 5
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/lk/c;->n(I)V

    :cond_1
    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ll/b;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/lk/c;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->e()Lcom/google/android/libraries/navigation/internal/aic/an;

    move-result-object v3

    if-nez v3, :cond_2

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    :cond_2
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_3

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ll/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_9

    :cond_3
    const/4 v4, 0x5

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 9
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aic/am;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_5

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->b:Ljava/lang/String;

    :cond_5
    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    goto :goto_0

    .line 37
    :cond_6
    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ll/b;->d:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aic/an;->c:Ljava/lang/String;

    .line 17
    :cond_8
    :goto_0
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aic/an;

    :cond_9
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/lk/g;

    if-eqz v2, :cond_c

    .line 18
    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lk/g;

    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ll/b;->b:I

    .line 19
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/lk/g;->w(I)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->s:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 20
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/d;

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/lk/g;->r(Lcom/google/android/libraries/navigation/internal/acu/d;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->N:Lcom/google/android/libraries/navigation/internal/hj/c;

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/hj/c;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->k()Ljava/util/Optional;

    move-result-object v4

    .line 23
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ll/z;

    invoke-direct {v5, v2}, Lcom/google/android/libraries/navigation/internal/ll/z;-><init>(Lcom/google/android/libraries/navigation/internal/lk/g;)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 24
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/le/g;

    .line 25
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/le/g;->b()V

    .line 26
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/le/g;->a()Ljava/util/List;

    move-result-object v4

    .line 27
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/lk/g;->t(Ljava/util/List;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->H:Lcom/google/android/libraries/navigation/internal/ll/g;

    .line 28
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ll/g;->a:Ljava/util/HashSet;

    .line 29
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 30
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ade/h;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    monitor-exit v4

    goto :goto_2

    .line 31
    :cond_a
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v6

    new-array v6, v6, [I

    .line 32
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 33
    aput v9, v6, v8

    move v8, v10

    goto :goto_1

    .line 34
    :cond_b
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    :try_start_3
    invoke-static {v6}, Ljava/util/Arrays;->sort([I)V

    .line 37
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ade/h;->b([I)Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object v5

    .line 28
    :goto_2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ade/h;->f()[I

    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/lk/g;->v([I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 35
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    .line 39
    :cond_c
    :goto_3
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/lk/c;->d(Lcom/google/android/libraries/navigation/internal/aic/an;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->J:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 40
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/jm/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/jm/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 41
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/lk/c;->k(Lcom/google/android/libraries/navigation/internal/acw/dk;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_d

    .line 42
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_d
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ll/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ll/b;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 43
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ll/v;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ll/v;->c()V

    .line 44
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->G:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 46
    :cond_e
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->v(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)V

    .line 45
    :goto_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->q:Lcom/google/android/libraries/navigation/internal/lc/b;

    .line 47
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lc/b;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_f

    .line 48
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_f
    return-void

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_10

    .line 49
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    .line 2
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v0, :cond_11

    .line 50
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    throw p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/hh/i;ZZLcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ee/c;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ee/c;->g()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->G:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lk/c;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/et;

    if-eqz v2, :cond_1

    instance-of v3, v1, Lcom/google/android/libraries/navigation/internal/lk/g;

    if-eqz v3, :cond_1

    .line 6
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lk/g;

    .line 7
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/lk/g;->x(Lcom/google/android/libraries/navigation/internal/acw/et;)V

    .line 8
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->v(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)V

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lk/c;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ll/aj;->u(Lcom/google/android/libraries/navigation/internal/hh/i;)V

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->L:Ljava/util/Set;

    .line 11
    monitor-enter p3

    :try_start_0
    iget-object p6, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->z:Lcom/google/android/libraries/navigation/internal/ll/h;

    .line 12
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/ll/h;->a()Ljava/lang/Integer;

    move-result-object p6

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ll/ag;

    invoke-direct {v0, p0, p1, p6}, Lcom/google/android/libraries/navigation/internal/ll/ag;-><init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/hh/i;Ljava/lang/Integer;)V

    .line 13
    invoke-interface {p3, v0}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    .line 14
    monitor-exit p3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    if-eqz p5, :cond_4

    .line 15
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result p3

    if-nez p3, :cond_4

    .line 16
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 17
    invoke-direct {p0, p2, p5}, Lcom/google/android/libraries/navigation/internal/ll/aj;->w(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/acu/n;)V

    :cond_4
    if-eqz p4, :cond_5

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->z:Lcom/google/android/libraries/navigation/internal/ll/h;

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 18
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ll/v;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/ll/v;->b()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/ll/h;->b(Ljava/lang/Integer;)V

    :cond_5
    if-eqz p5, :cond_6

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result p3

    if-nez p3, :cond_6

    .line 20
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 21
    invoke-direct {p0, p2, p5}, Lcom/google/android/libraries/navigation/internal/ll/aj;->w(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/acu/n;)V

    :cond_6
    return-void
.end method

.method public final r(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ll/ah;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ll/ah;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->v:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
