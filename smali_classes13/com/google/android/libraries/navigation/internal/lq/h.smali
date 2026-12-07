.class final Lcom/google/android/libraries/navigation/internal/lq/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/acz/an;

.field private final d:Lcom/google/android/libraries/navigation/internal/acb/z;

.field private final e:Lcom/google/android/libraries/navigation/internal/me/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/me/e;Lcom/google/android/libraries/navigation/internal/acz/an;Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BasicClearcutControllerImpl - CountersMap init()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->e:Lcom/google/android/libraries/navigation/internal/me/e;

    const-class p1, Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->d(Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->c:Lcom/google/android/libraries/navigation/internal/acz/an;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->d:Lcom/google/android/libraries/navigation/internal/acb/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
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
.method final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/lt/z;)Lcom/google/android/libraries/navigation/internal/lq/i;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/i;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->d:Lcom/google/android/libraries/navigation/internal/acb/z;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/lq/i;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/lq/ao;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/md/n;

    const v5, 0x7fffffff

    .line 3
    invoke-static {v1, v2, v5}, Lcom/google/android/libraries/navigation/internal/me/e;->a(Lcom/google/android/libraries/navigation/internal/md/n;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/md/ax;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/lq/ao;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/h;->c:Lcom/google/android/libraries/navigation/internal/acz/an;

    invoke-direct {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/lq/i;-><init>(Lcom/google/android/libraries/navigation/internal/lq/ao;Lcom/google/android/libraries/navigation/internal/acz/an;)V

    .line 4
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
