.class public final Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/jh/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/adi/bo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/k;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;->b:Lcom/google/android/libraries/navigation/internal/jh/k;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/zj/k;->f:Lcom/google/android/libraries/navigation/internal/zj/k;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/jh/g;->a(Lcom/google/android/libraries/navigation/internal/zj/k;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    return-void
.end method

.method private static native nativeInitClass()Z
.end method


# virtual methods
.method public final declared-synchronized a(J[B[BZ)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 2
    array-length v2, p3

    const/4 v3, 0x0

    .line 3
    invoke-static {v1, p3, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/aj;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahp/l;->f:Lcom/google/android/libraries/navigation/internal/ahp/l;

    .line 8
    array-length v2, p4

    .line 9
    invoke-static {v1, p4, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    .line 8
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahp/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 11
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jp/c;-><init>()V

    .line 12
    invoke-virtual {v0, p4}, Lcom/google/android/libraries/navigation/internal/jp/c;->b(Lcom/google/android/libraries/navigation/internal/ahp/l;)V

    if-eqz p5, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jp/c;->a()Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;->b:Lcom/google/android/libraries/navigation/internal/jh/k;

    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object p4

    iput-object v0, p4, Lcom/google/android/libraries/navigation/internal/jh/g;->l:Lcom/google/android/libraries/navigation/internal/jp/c;
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :catch_0
    :try_start_2
    const-string p4, "Failed to parse tile fetching context"

    const/16 p5, 0x39d

    .line 14
    invoke-static {p4, p5}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 15
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p4, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;->b:Lcom/google/android/libraries/navigation/internal/jh/k;

    .line 16
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/jh/k;->b()Lcom/google/android/libraries/navigation/internal/jh/m;

    move-result-object p4

    new-instance p5, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/a;

    invoke-direct {p5, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/a;-><init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;J)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 17
    invoke-interface {p4, p3, p5, p1}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    :try_start_3
    const-string p1, "Failed to parse request"

    const/16 p2, 0x39e

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public requestTile(J[B[BZ)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;-><init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;J[B[BZ)V

    iget-object p0, v1, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
