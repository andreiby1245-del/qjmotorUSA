.class public Lcom/google/android/libraries/navigation/internal/gm/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gm/r;


# static fields
.field private static final g:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aaa/d;

.field public final b:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public c:J

.field public d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/aaa/c;

.field public final f:Lcom/google/android/libraries/navigation/internal/gm/e;

.field private final h:Ljava/util/concurrent/ConcurrentMap;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Landroid/content/ComponentCallbacks2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.gm.h"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/h;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/aaa/d;Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/gm/e;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/hx;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/hx;-><init>()V

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/im;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/hx;->g(Lcom/google/android/libraries/navigation/internal/acd/im;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/hx;->f()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->h:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->c:J

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->d:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gm/c;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/gm/c;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->j:Landroid/content/ComponentCallbacks2;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gm/d;

    .line 6
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/gm/d;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->e:Lcom/google/android/libraries/navigation/internal/aaa/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->f:Lcom/google/android/libraries/navigation/internal/gm/e;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/e;->a()J

    move-result-wide v2

    const-wide/32 v4, 0x1000000

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/an;->d:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 8
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v3, 0x232

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/e;->a()J

    move-result-wide v3

    const-string v0, "Device has lower than minimum required amount of RAM: %d"

    .line 8
    invoke-interface {v2, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->A(Ljava/lang/String;J)V

    :cond_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->a:Lcom/google/android/libraries/navigation/internal/aaa/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/gm/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gm/h;->b(Lcom/google/android/libraries/navigation/internal/gm/r;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/gm/r;Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/gm/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/gm/g;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/gm/g;->i:F

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->h(F)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(F)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->h:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/gm/r;

    .line 3
    monitor-enter v3

    .line 4
    :try_start_0
    invoke-interface {v3, p1}, Lcom/google/android/libraries/navigation/internal/gm/r;->h(F)V

    const-string v4, "CacheManager_"

    .line 5
    invoke-interface {v0, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aar/a;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gm/r;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/ia/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->c:J

    :cond_3
    :goto_1
    return-void
.end method
