.class public Lcom/google/android/libraries/navigation/internal/qm/dv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/g;


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;

.field protected final c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected final d:Lcom/google/android/libraries/navigation/internal/qm/hi;

.field public final e:I

.field f:Z

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/qm/dv;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;ILcom/google/android/libraries/navigation/internal/acd/fv;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;ILcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->b:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->d:Lcom/google/android/libraries/navigation/internal/qm/hi;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->a:I

    .line 7
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private final l(Ljava/lang/Runnable;)Z
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "isReadyAddRunnableIfNot"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    monitor-exit p0

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->m(Ljava/lang/Runnable;)Z

    move-result v2

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->h:Z

    if-nez v1, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->m(Ljava/lang/Runnable;)Z

    move-result v2

    goto :goto_0

    :cond_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->f:Z

    .line 7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return v2

    :catchall_0
    move-exception p1

    .line 7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception p1

    .line 3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_4

    .line 8
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method private final declared-synchronized m(Ljava/lang/Runnable;)Z
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "addRunnableIfNotCachedIsReady"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->f:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->b:Ljava/util/List;

    .line 2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    .line 3
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method private static n(Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/navigation/internal/acd/ft;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/ahq/ee;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->h:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->d()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    return-object v0
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/ahq/eg;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->d()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->c:I

    return-object v0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/ahq/eo;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->d()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    return-object v0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ahq/fi;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->d:Lcom/google/android/libraries/navigation/internal/qm/hi;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/qm/dv;->d:Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    if-ne v0, v2, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->l(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 3

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-object v0

    .line 1
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->d:Lcom/google/android/libraries/navigation/internal/qm/hi;

    int-to-long v0, v0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hi;->e(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->a:I

    return p0
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->h:Z

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->l(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->f:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->b:Ljava/util/List;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Runnable;

    .line 8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final j()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->i()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    .line 4
    invoke-static {v2, v1, v4}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v4

    aget-object v3, v3, v4

    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 5
    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    .line 6
    invoke-static {v7, v0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->n(Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/navigation/internal/acd/ft;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 7
    array-length v5, v4

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 8
    invoke-static {v7, v0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->n(Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/navigation/internal/acd/ft;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v4

    if-nez v4, :cond_2

    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method final k(Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-object p0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ph/av;Z)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x16

    if-ge v1, v2, :cond_c

    .line 1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    .line 2
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/dv;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qm/dv;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v3

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    iget v5, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    if-eq v4, v5, :cond_1

    return v0

    :cond_1
    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/jb;->a:I

    if-eqz v4, :cond_b

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    invoke-static {v5, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result v5

    iget v6, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    invoke-static {v6, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result v4

    if-eq v5, v4, :cond_2

    return v0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_1

    .line 9
    :cond_3
    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :goto_1
    if-eqz p2, :cond_4

    .line 2
    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_2

    .line 9
    :cond_4
    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 3
    :goto_2
    array-length v4, v2

    array-length v5, v3

    if-ne v4, v5, :cond_a

    move v4, v0

    .line 4
    :goto_3
    array-length v5, v2

    if-ge v4, v5, :cond_9

    .line 5
    aget-object v5, v2, v4

    .line 6
    aget-object v6, v3, v4

    iget v7, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_8

    iget v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    cmpl-float v7, v7, v8

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    iget-object v7, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 7
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 8
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 9
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    iget v7, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->e:I

    iget v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->e:I

    if-ne v7, v8, :cond_7

    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->f:I

    iget v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->f:I

    if-eq v5, v6, :cond_8

    :cond_7
    :goto_4
    return v0

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    return v0

    :cond_b
    const/4 p0, 0x0

    .line 10
    throw p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method
