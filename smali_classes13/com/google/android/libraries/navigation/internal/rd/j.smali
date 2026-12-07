.class public final Lcom/google/android/libraries/navigation/internal/rd/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/i;


# static fields
.field private static final L:Ljava/lang/String;

.field private static final n:Lcom/google/android/libraries/navigation/internal/rf/e;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field private E:J

.field private final F:Lcom/google/android/libraries/navigation/internal/qo/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I:Lcom/google/android/libraries/navigation/internal/ow/at;

.field private final J:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private K:Lcom/google/android/libraries/navigation/internal/ph/w;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public a:Lcom/google/android/libraries/navigation/internal/qe/f;

.field public volatile b:Lcom/google/android/libraries/navigation/internal/ro/f;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/ap;

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:J

.field public k:Lcom/google/android/libraries/navigation/internal/rd/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile l:Z

.field public final m:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final o:Lcom/google/android/libraries/navigation/internal/rc/d;

.field private final p:Ljava/util/Map;

.field private final q:Lcom/google/android/libraries/navigation/internal/rt/k;

.field private final r:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

.field private volatile s:Lcom/google/android/libraries/navigation/internal/rf/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile t:Lcom/google/android/libraries/geo/mapcore/internal/model/w;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final u:Ljava/util/Set;

.field private final v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

.field private final w:Ljava/util/concurrent/Executor;

.field private x:I

.field private y:I

.field private final z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rd/j;->n:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ow/ap;->a()Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ow/ap;->b:Ljava/lang/String;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rd/j;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;ZILcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/ro/f;)V
    .locals 17
    .param p9    # Lcom/google/android/libraries/navigation/internal/qo/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 1
    invoke-direct/range {v0 .. v16}, Lcom/google/android/libraries/navigation/internal/rd/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;ZIZLcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/ro/f;Lcom/google/android/libraries/geo/mapcore/internal/model/w;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;ZIZLcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/ro/f;Lcom/google/android/libraries/geo/mapcore/internal/model/w;)V
    .locals 3
    .param p10    # Lcom/google/android/libraries/navigation/internal/qo/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/google/android/libraries/geo/mapcore/internal/model/w;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p13

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->p:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->s:Lcom/google/android/libraries/navigation/internal/rf/f;

    new-instance v1, Ljava/util/HashSet;

    .line 3
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->u:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    .line 4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->c:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->x:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->y:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->j:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->E:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->l:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->J:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->q:Lcom/google/android/libraries/navigation/internal/rt/k;

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->e:Z

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->f:I

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->g:Z

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->F:Lcom/google/android/libraries/navigation/internal/qo/b;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->w:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->I:Lcom/google/android/libraries/navigation/internal/ow/at;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->b:Lcom/google/android/libraries/navigation/internal/ro/f;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->I:Lcom/google/android/libraries/navigation/internal/ow/at;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->f()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p0

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/at;->j(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Lcom/google/android/libraries/navigation/internal/ow/ap;)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rd/j;->L:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ap;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final z(Lcom/google/android/libraries/navigation/internal/rf/f;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/rf/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "TileFetcher.clearCache"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/rc/d;->a(Lcom/google/android/libraries/navigation/internal/rf/f;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->p:Ljava/util/Map;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_3

    .line 8
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 12
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/rt/h;->j:I

    const-string v1, "handleTile"

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->c:Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rd/d;

    if-nez v3, :cond_1

    .line 4
    monitor-exit v2

    goto/16 :goto_8

    .line 5
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v2, p2, Lcom/google/android/libraries/navigation/internal/rt/h;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    move v11, v5

    goto :goto_0

    :cond_2
    move v11, v4

    :goto_0
    if-eqz v0, :cond_15

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    const-string p3, "TileFetcher.handleNotExistTile"

    .line 7
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 8
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->m()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->A()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/rd/j;->n:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 11
    invoke-virtual {v2, v0, p1, v6}, Lcom/google/android/libraries/navigation/internal/rc/d;->b(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    if-eqz p3, :cond_4

    .line 13
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/rt/h;->k:I

    if-ne p2, v5, :cond_7

    .line 14
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sa/b;->a()Lcom/google/android/libraries/navigation/internal/ahp/l;

    move-result-object p2

    .line 15
    invoke-virtual {p0, v3, v4, p2}, Lcom/google/android/libraries/navigation/internal/rd/j;->v(Lcom/google/android/libraries/navigation/internal/rd/d;ZLcom/google/android/libraries/navigation/internal/ahp/l;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p3, :cond_5

    .line 12
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 7
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0

    :cond_6
    const/4 p2, 0x6

    if-ne v0, p2, :cond_8

    .line 36
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sa/b;->a()Lcom/google/android/libraries/navigation/internal/ahp/l;

    move-result-object p2

    .line 37
    invoke-virtual {p0, v3, v5, p2}, Lcom/google/android/libraries/navigation/internal/rd/j;->v(Lcom/google/android/libraries/navigation/internal/rd/d;ZLcom/google/android/libraries/navigation/internal/ahp/l;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->k:Lcom/google/android/libraries/navigation/internal/rd/f;

    if-eqz p2, :cond_7

    .line 38
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/rd/f;->C()V

    :cond_7
    :goto_2
    move-object v6, p0

    move-object v7, p1

    goto/16 :goto_6

    :cond_8
    const/4 p2, 0x4

    if-eq v0, p2, :cond_12

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->m()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v8

    if-nez v8, :cond_9

    .line 35
    invoke-virtual {p0, p1, v11}, Lcom/google/android/libraries/navigation/internal/rd/j;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V

    move-object v6, p0

    move-object v7, p1

    goto/16 :goto_7

    :cond_9
    move-object p2, v8

    check-cast p2, Lcom/google/android/libraries/navigation/internal/rf/a;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    if-eqz v0, :cond_11

    .line 19
    move-object v0, p3

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->c:I

    if-eqz v2, :cond_11

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->I:Lcom/google/android/libraries/navigation/internal/ow/at;

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->m:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 20
    invoke-interface {v3, v6}, Lcom/google/android/libraries/navigation/internal/ow/at;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->q:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->q:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_a
    move v3, v4

    .line 34
    :goto_3
    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->f:Ljava/util/List;

    .line 21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_c

    .line 22
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->q:Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->i:Lcom/google/android/libraries/navigation/internal/ahq/kr;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/kr;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/kp;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/kp;->a:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_d

    .line 28
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->q:Ljava/lang/Boolean;

    goto :goto_4

    :cond_e
    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->g:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ex;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_f

    .line 26
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->q:Ljava/lang/Boolean;

    .line 29
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->w:Ljava/lang/String;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/rd/e;

    move-object v7, p0

    move-object v10, p3

    move-object v9, v8

    move-object v8, p1

    .line 32
    invoke-direct/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/rd/e;-><init>(Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V

    move-object p0, v6

    move-object v6, v7

    move-object v7, v8

    .line 33
    invoke-interface {v0, v2, p2, v3, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;->f(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ab;)Z

    move-result p0

    if-nez p0, :cond_13

    .line 34
    invoke-virtual {v6, v7, v11}, Lcom/google/android/libraries/navigation/internal/rd/j;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V

    goto :goto_7

    :cond_10
    move-object v6, p0

    move-object v7, p1

    move-object v10, p3

    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->q:Ljava/lang/Boolean;

    goto :goto_5

    :cond_11
    move-object v6, p0

    move-object v7, p1

    move-object v10, p3

    :goto_5
    const/4 v9, 0x0

    .line 30
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/rd/j;->p(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V

    goto :goto_7

    :cond_12
    move-object v6, p0

    move-object v7, p1

    .line 16
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sa/b;->a()Lcom/google/android/libraries/navigation/internal/ahp/l;

    move-result-object p0

    .line 17
    invoke-virtual {v6, v3, v5, p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->v(Lcom/google/android/libraries/navigation/internal/rd/d;ZLcom/google/android/libraries/navigation/internal/ahp/l;)V

    :goto_6
    move v4, v11

    .line 39
    :cond_13
    :goto_7
    invoke-virtual {v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/rd/j;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    if-eqz v1, :cond_14

    .line 41
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_14
    return-void

    :cond_15
    const/4 p0, 0x0

    .line 6
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_16

    .line 40
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_9
    throw p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;)Lcom/google/android/libraries/navigation/internal/rd/j;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rd/j;

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->e:Z

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->f:I

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->g:Z

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->F:Lcom/google/android/libraries/navigation/internal/qo/b;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->w:Ljava/util/concurrent/Executor;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->I:Lcom/google/android/libraries/navigation/internal/ow/at;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->b:Lcom/google/android/libraries/navigation/internal/ro/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    move-object v3, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->J:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object v4, v3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rd/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v16}, Lcom/google/android/libraries/navigation/internal/rd/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;ZIZLcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/ro/f;Lcom/google/android/libraries/geo/mapcore/internal/model/w;)V

    return-object v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->p:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/rf/e;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v3

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;JLcom/google/android/libraries/navigation/internal/rf/f;)Lcom/google/android/libraries/navigation/internal/rf/e;
    .locals 7
    .param p4    # Lcom/google/android/libraries/navigation/internal/rf/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    const/4 v4, 0x0

    move-object v3, p1

    move-wide v5, p2

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rc/d;->f(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZJ)Lcom/google/android/libraries/navigation/internal/rf/e;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/rd/j;->n:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-ne p1, p2, :cond_1

    return-object v0

    :cond_1
    if-nez p1, :cond_4

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->p:Ljava/util/Map;

    monitor-enter p2

    .line 2
    :try_start_0
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->F()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object p2

    if-eq p2, v2, :cond_2

    .line 4
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/rd/j;->t(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 5
    :cond_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    goto :goto_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 6
    :cond_4
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->l()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1, v5, v6}, Lcom/google/android/libraries/navigation/internal/rf/e;->s(J)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return-object p1

    .line 7
    :cond_6
    :goto_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    return-object v0
.end method

.method final e(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)V
    .locals 3

    .line 1
    const-string v0, "dispatchRequest"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->c:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 2
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rd/d;

    .line 3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->b:Z

    if-nez v1, :cond_2

    iget-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/rd/d;->b:Z

    if-eqz v1, :cond_2

    :cond_0
    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->b:Z

    if-eqz v1, :cond_1

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->y:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->y:I

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->q:Lcom/google/android/libraries/navigation/internal/rt/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->l:Z

    .line 4
    invoke-interface {p2, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/rt/k;->aJ(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->x:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->x:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->q:Lcom/google/android/libraries/navigation/internal/rt/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 5
    invoke-interface {v1, p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/rt/k;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/ahp/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_4

    .line 6
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->q:Lcom/google/android/libraries/navigation/internal/rt/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rt/k;->i()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/geo/mapcore/internal/model/au;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->b:Lcom/google/android/libraries/navigation/internal/ro/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ow/bd;IZZLcom/google/android/libraries/navigation/internal/ahp/l;)Z
    .locals 11
    .param p3    # Ljava/util/Set;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->a:Lcom/google/android/libraries/navigation/internal/qe/f;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->f()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v2

    const-string v4, "startFetching "

    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/abv/d;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v9

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz p3, :cond_1

    .line 3
    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v4

    add-int/2addr v2, v4

    :cond_1
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->g:Z

    if-eqz v4, :cond_2

    if-nez p6, :cond_2

    int-to-float v4, v2

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    add-int/2addr v2, v4

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->m()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    .line 5
    invoke-virtual {v5, v4, v2}, Lcom/google/android/libraries/navigation/internal/rc/d;->j(Lcom/google/android/libraries/navigation/internal/rf/f;I)V

    :cond_3
    if-eqz p7, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    .line 9
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    if-eqz p3, :cond_6

    .line 10
    invoke-interface {v5, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->w:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rd/i;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/rd/i;-><init>(Lcom/google/android/libraries/navigation/internal/rd/j;Ljava/util/ArrayList;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/bd;Ljava/util/Set;IZLcom/google/android/libraries/navigation/internal/ahp/l;)V

    .line 11
    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    .line 12
    :goto_0
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 1
    :try_start_1
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string v0, "cancelFetching"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->c:Ljava/util/Map;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_1

    .line 4
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final declared-synchronized j(Lcom/google/android/libraries/geo/mapcore/internal/model/w;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->b:Lcom/google/android/libraries/navigation/internal/ro/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->b:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ro/f;->b()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->J:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rd/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rd/c;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 4
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rf/f;->g(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/sv/a;Ljava/lang/Integer;Lcom/google/android/libraries/geo/mapcore/internal/model/w;)Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->s:Lcom/google/android/libraries/navigation/internal/rf/f;

    return-void
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/rf/f;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->s:Lcom/google/android/libraries/navigation/internal/rf/f;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->s:Lcom/google/android/libraries/navigation/internal/rf/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->l()V

    .line 2
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->s:Lcom/google/android/libraries/navigation/internal/rf/f;

    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->m()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rd/j;->z(Lcom/google/android/libraries/navigation/internal/rf/f;)V

    return-void
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->u:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rf/f;

    .line 3
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/rd/j;->z(Lcom/google/android/libraries/navigation/internal/rf/f;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 5
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final p(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V
    .locals 16
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    .line 1
    const-string v2, "TileFetcher.updateGLTileCache"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8

    .line 2
    :try_start_0
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/rd/j;->A()Z

    move-result v2

    if-nez v2, :cond_0

    move/from16 v6, p5

    .line 3
    invoke-virtual {v1, v7, v6}, Lcom/google/android/libraries/navigation/internal/rd/j;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V

    goto/16 :goto_5

    :cond_0
    move/from16 v6, p5

    .line 29
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->E:J

    instance-of v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    .line 6
    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->J:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rd/c;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/rd/c;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/navigation/internal/rd/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rd/b;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rd/b;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rd/j;->r(Lcom/google/android/libraries/navigation/internal/rf/e;Lcom/google/android/libraries/navigation/internal/rf/f;ZZZ)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rd/b;->b:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rd/j;->r(Lcom/google/android/libraries/navigation/internal/rf/e;Lcom/google/android/libraries/navigation/internal/rf/f;ZZZ)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    goto/16 :goto_4

    .line 27
    :cond_2
    instance-of v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;

    if-eqz v2, :cond_6

    .line 13
    move-object v11, v0

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;

    iget-object v0, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->b:[B

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/rd/j;->J:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rd/c;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rd/j;->x()Lcom/google/android/libraries/navigation/internal/ph/w;

    move-result-object v14

    const-string v2, "exception prepping tile "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v3, "GLTilePrepper.prepImageTile"

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rd/c;->c:Lcom/google/android/libraries/navigation/internal/rd/a;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/rd/c;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/rd/c;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    move-object/from16 v12, p2

    .line 17
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/rd/a;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/ah;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/ph/w;Lcom/google/android/libraries/navigation/internal/rw/h;)Lcom/google/android/libraries/navigation/internal/rf/e;

    move-result-object v0

    .line 18
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 19
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rd/b;

    const-string v6, "success"

    const/4 v10, 0x1

    invoke-direct {v5, v10, v0, v4, v6}, Lcom/google/android/libraries/navigation/internal/rd/b;-><init>(ZLcom/google/android/libraries/navigation/internal/rf/e;Ljava/util/List;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_4

    .line 21
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_3

    .line 20
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 16
    :try_start_5
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    .line 1
    :try_start_6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/rd/c;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 22
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v5, 0x48c

    .line 23
    invoke-static {v4, v5, v0, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rd/b;

    const/4 v2, 0x0

    invoke-direct {v5, v9, v2, v2, v0}, Lcom/google/android/libraries/navigation/internal/rd/b;-><init>(ZLcom/google/android/libraries/navigation/internal/rf/e;Ljava/util/List;Ljava/lang/String;)V

    .line 21
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/rd/b;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/rd/b;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    .line 25
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move/from16 v6, p5

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rd/j;->r(Lcom/google/android/libraries/navigation/internal/rf/e;Lcom/google/android/libraries/navigation/internal/rf/f;ZZZ)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/an;->d:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 14
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x48f

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Image tile fetched from server has null data"

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    :cond_6
    :goto_3
    move/from16 v9, p5

    .line 27
    :goto_4
    invoke-virtual {v1, v7, v9}, Lcom/google/android/libraries/navigation/internal/rd/j;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    if-eqz v8, :cond_7

    .line 29
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_8

    .line 28
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    throw v1
.end method

.method public final q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->c:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/rf/e;Lcom/google/android/libraries/navigation/internal/rf/f;ZZZ)V
    .locals 6
    .param p1    # Lcom/google/android/libraries/navigation/internal/rf/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->l()Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p3, p2, p4, v0}, Lcom/google/android/libraries/navigation/internal/rc/d;->d(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)Lcom/google/android/libraries/navigation/internal/rf/d;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p4

    invoke-virtual {p3, p2, p4, p1}, Lcom/google/android/libraries/navigation/internal/rc/d;->b(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/e;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->F:Lcom/google/android/libraries/navigation/internal/qo/b;

    if-eqz p2, :cond_4

    .line 7
    check-cast p2, Lcom/google/android/libraries/navigation/internal/qq/y;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/qq/y;->e:Lcom/google/android/libraries/navigation/internal/qq/p;

    if-eqz p2, :cond_4

    .line 8
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/qq/p;->aR(Lcom/google/android/libraries/navigation/internal/rf/e;)V

    goto :goto_1

    .line 19
    :cond_1
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->m()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object p3

    if-ne p2, p3, :cond_3

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->p:Ljava/util/Map;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p4

    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz p4, :cond_2

    .line 13
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    .line 14
    :cond_2
    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 15
    :cond_3
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    .line 16
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p4

    invoke-virtual {p3, p2, p4, p1}, Lcom/google/android/libraries/navigation/internal/rc/d;->b(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/e;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->k:Lcom/google/android/libraries/navigation/internal/rd/f;

    if-eqz p2, :cond_4

    .line 17
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/rd/f;->aR(Lcom/google/android/libraries/navigation/internal/rf/e;)V

    .line 18
    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p2

    invoke-virtual {p0, p2, p5}, Lcom/google/android/libraries/navigation/internal/rd/j;->q(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V

    .line 19
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 15
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    .line 2
    :cond_5
    :goto_2
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rd/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rd/h;-><init>(Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rf/e;Lcom/google/android/libraries/navigation/internal/rf/f;ZZ)V

    .line 3
    invoke-virtual {p4, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->g(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    const-string v0, "TileFetcher.onCacheInvalidated"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->m()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->u:Ljava/util/Set;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_2

    .line 5
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final t(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rd/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/rd/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sa/b;->a()Lcom/google/android/libraries/navigation/internal/ahp/l;

    move-result-object p1

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/rd/j;->e(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->c:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->s:Lcom/google/android/libraries/navigation/internal/rf/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rc/d;->e:Ljava/util/Map;

    .line 2
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v5

    const-string v6, "drawMode"

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->b:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 4
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "legend"

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->b:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v7

    .line 6
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "enableNetworkRequests"

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->l:Z

    .line 7
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v5

    const-string v6, "allowEarlyFetching"

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v5

    const-string v6, "tileCacheKey hash"

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rf/f;->hashCode()I

    move-result v1

    :goto_1
    invoke-virtual {v5, v6, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "tilePreppingEnabled"

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->A()Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "requestsEmittedCount"

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->x:I

    .line 11
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "requestsLocalEmittedCount"

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->y:I

    .line 12
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "responsesReceivedCount"

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "prepsAttemptedCount"

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "prepsCompleteCount"

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "notExistsCount"

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "styleRequestsCount"

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "pendingTileLoadRequestsCount"

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "lastPrepRequestedMsAgo"

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->j:J

    sub-long v6, v2, v6

    .line 19
    invoke-virtual {v1, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v5, "lastPrepCompletedMsAgo"

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->E:J

    sub-long v6, v2, v6

    .line 20
    invoke-virtual {v1, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v1, "lastTileRemovedMsAgo"

    if-nez v4, :cond_2

    const-string v2, "never"

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 21
    :goto_2
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)Lcom/google/android/libraries/navigation/internal/rt/h;
    .locals 10
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "fetchFromCacheOrTileStore"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rd/j;->m()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->o:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 3
    invoke-virtual {v4, v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/rc/d;->d(Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)Lcom/google/android/libraries/navigation/internal/rf/d;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->p:Ljava/util/Map;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rf/d;

    .line 5
    monitor-exit v4

    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/rf/d;->s(J)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :cond_2
    :goto_1
    if-eqz v3, :cond_9

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->I:Lcom/google/android/libraries/navigation/internal/ow/at;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/rf/d;->b()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v5

    .line 7
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/at;->i(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/rf/d;->q()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v5

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/rf/d;->p(Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/rf/d;->F()Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v4

    if-eq v4, v0, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_7

    :goto_4
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->b:Z

    if-eqz v0, :cond_6

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rd/d;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v7, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->c:I

    iget-boolean v8, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->d:Z

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/rd/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZIZLcom/google/android/libraries/navigation/internal/ow/x;)V

    move-object p1, v4

    .line 9
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rd/j;->e(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)V

    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rd/j;->n:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-ne v3, p0, :cond_8

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_5

    :cond_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_5

    .line 11
    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rd/j;->e(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)V

    .line 12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rt/h;->f:Lcom/google/android/libraries/navigation/internal/rt/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    if-eqz v1, :cond_a

    .line 14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_a
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_b

    .line 13
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    throw p0
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/rd/d;ZLcom/google/android/libraries/navigation/internal/ahp/l;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->a:Lcom/google/android/libraries/navigation/internal/qe/f;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->c:I

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    if-lt v2, v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->a:Lcom/google/android/libraries/navigation/internal/qe/f;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qe/f;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->c:I

    iget v0, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    if-ge v0, v6, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    move v5, v1

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/rd/d;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rd/d;

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/rd/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZIZLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p0, v3, p3}, Lcom/google/android/libraries/navigation/internal/rd/j;->u(Lcom/google/android/libraries/navigation/internal/rd/d;Lcom/google/android/libraries/navigation/internal/ahp/l;)Lcom/google/android/libraries/navigation/internal/rt/h;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    if-ne v0, v1, :cond_3

    move-object v0, v4

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final declared-synchronized w(Lcom/google/android/libraries/navigation/internal/ph/w;)Z
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/ph/w;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->K:Lcom/google/android/libraries/navigation/internal/ph/w;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->K:Lcom/google/android/libraries/navigation/internal/ph/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized x()Lcom/google/android/libraries/navigation/internal/ph/w;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/j;->K:Lcom/google/android/libraries/navigation/internal/ph/w;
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
