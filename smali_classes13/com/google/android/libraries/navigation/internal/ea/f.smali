.class public final Lcom/google/android/libraries/navigation/internal/ea/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dq/o;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field final b:Lcom/google/android/libraries/navigation/internal/ea/d;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/WeakHashMap;

.field public volatile e:F

.field public volatile f:F

.field public volatile g:I

.field public volatile h:Z

.field public i:J

.field public j:Z

.field private final k:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final l:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final m:Ljava/util/concurrent/Executor;

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->d:Ljava/util/WeakHashMap;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->e:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->f:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->n:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->h:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->i:J

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->j:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->k:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->l:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->m:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ea/d;

    .line 2
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/ea/d;-><init>(Lcom/google/android/libraries/navigation/internal/ea/f;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->b:Lcom/google/android/libraries/navigation/internal/ea/d;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ea/g;

    .line 3
    sget-object p4, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ds/d;

    invoke-direct {p3, v0, p2, p4}, Lcom/google/android/libraries/navigation/internal/ea/g;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/ea/d;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class p4, Lcom/google/android/libraries/navigation/internal/ds/d;

    invoke-virtual {p0, p4, p3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->h:Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->h:Z

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dq/m;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ea/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->d:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final e(Lcom/google/android/libraries/navigation/internal/ea/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final f()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->j:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->i:J

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->l:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ea/e;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/ea/e;-><init>(Lcom/google/android/libraries/navigation/internal/ea/f;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->m:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ia/n;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ia/n;-><init>()V

    .line 4
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Failed to schedule hearbeat runnable; will force mark provider as inactive."

    const/16 v1, 0x17a

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ea/f;->g(Z)V

    :goto_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->j:Z

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->n:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->n:Z

    if-nez p1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->e:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->f:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->g:I

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->k:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ds/c;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ds/c;-><init>(Z)V

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
