.class public final Lcom/google/android/libraries/navigation/internal/qm/bw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ds;


# static fields
.field public static final a:[I


# instance fields
.field public final b:F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public final e:Ljava/util/Map;

.field public final f:Lcom/google/android/libraries/navigation/internal/pz/t;

.field public g:Ljava/lang/Runnable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lcom/google/android/libraries/navigation/internal/qm/bl;

.field public final i:Lcom/google/android/libraries/navigation/internal/qm/bl;

.field public final j:Ljava/util/concurrent/Semaphore;

.field public final k:Lcom/google/android/libraries/navigation/internal/qm/bw$a;

.field public final l:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field public final m:Lcom/google/android/libraries/navigation/internal/qm/bz;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Lcom/google/android/libraries/navigation/internal/sb/e;

.field private final p:Lcom/google/android/libraries/navigation/internal/pz/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/bw;->a:[I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/t;FLcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/bz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/sb/e;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->d:Z

    new-instance v1, Ljava/util/HashMap;

    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->e:Ljava/util/Map;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/bl;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qm/bl;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->h:Lcom/google/android/libraries/navigation/internal/qm/bl;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/bl;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qm/bl;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->i:Lcom/google/android/libraries/navigation/internal/qm/bl;

    .line 4
    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->j:Ljava/util/concurrent/Semaphore;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->b:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->p:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->f:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->m:Lcom/google/android/libraries/navigation/internal/qm/bz;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/bn;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/bn;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bw;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->g:Ljava/lang/Runnable;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->n:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->o:Lcom/google/android/libraries/navigation/internal/sb/e;

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->q(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/bw$a;

    .line 6
    invoke-direct {p1, p5}, Lcom/google/android/libraries/navigation/internal/qm/bw$a;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->k:Lcom/google/android/libraries/navigation/internal/qm/bw$a;

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ro/h;Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ro/z;F)Lcom/google/android/libraries/navigation/internal/ro/w;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    if-ne p1, v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ro/w;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ro/w;->b:Z

    if-eqz v2, :cond_3

    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/z;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    if-ne p1, v2, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ro/w;

    .line 1
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ro/w;->c:Z

    if-eqz p1, :cond_3

    :cond_1
    instance-of p1, p0, Lcom/google/android/libraries/navigation/internal/ro/j;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ro/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/j;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ro/w;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ro/w;->d:Lcom/google/android/libraries/navigation/internal/ro/q;

    .line 2
    invoke-interface {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/ro/q;->a(Lcom/google/android/libraries/navigation/internal/ro/z;F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->d:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    :goto_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->p:Lcom/google/android/libraries/navigation/internal/pz/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->i:Lcom/google/android/libraries/navigation/internal/qm/bl;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/bl;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/qm/bl;->b:I

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bl;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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
