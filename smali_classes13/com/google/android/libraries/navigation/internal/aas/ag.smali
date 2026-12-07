.class public abstract Lcom/google/android/libraries/navigation/internal/aas/ag;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Object;

.field public static volatile b:Lcom/google/android/libraries/navigation/internal/aas/ad; = null
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public static volatile c:Z = false

.field public static final d:Lcom/google/android/libraries/navigation/internal/aau/a;

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final e:Lcom/google/android/libraries/navigation/internal/aas/ac;

.field public final f:Ljava/lang/String;

.field public volatile h:I

.field public volatile i:Ljava/lang/Object;

.field private j:Ljava/lang/Object;

.field private volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aau/a;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aau/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->d:Lcom/google/android/libraries/navigation/internal/aau/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aas/ac;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->h:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aas/ac;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->e:Lcom/google/android/libraries/navigation/internal/aas/ac;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->k:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->b:Lcom/google/android/libraries/navigation/internal/aas/ad;

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/ag;->b:Lcom/google/android/libraries/navigation/internal/aas/ad;

    if-nez v1, :cond_7

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/ag;->b:Lcom/google/android/libraries/navigation/internal/aas/ad;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aas/a;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aas/a;->a:Landroid/content/Context;

    if-eq v2, p0, :cond_6

    :cond_1
    if-nez v1, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/e;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aas/e;

    .line 6
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/aas/e;->f:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/aas/e;->f:Z

    goto :goto_1

    .line 9
    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aas/e;->e:Landroid/database/ContentObserver;

    if-eqz v3, :cond_4

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aas/e;->b:Landroid/content/ContentResolver;

    .line 7
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aas/e;->e:Landroid/database/ContentObserver;

    .line 8
    :cond_4
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 8
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    .line 10
    :cond_5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aas/aj;->c()V

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aas/l;->e()V

    .line 1
    :goto_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aas/af;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aas/af;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aas/a;

    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aas/a;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aas/ag;->b:Lcom/google/android/libraries/navigation/internal/aas/ad;

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aas/ag;->c()V

    .line 14
    :cond_6
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    .line 15
    :cond_7
    :goto_3
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_8
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->e:Lcom/google/android/libraries/navigation/internal/aas/ac;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aas/ac;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aas/ag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->j:Ljava/lang/Object;

    return-object p0
.end method
