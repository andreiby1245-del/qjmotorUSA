.class final Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private c:J

.field private final d:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/gmm/offline/tilefetcher/l;->a:Lcom/google/android/apps/gmm/offline/tilefetcher/l;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const-string v0, "com.google.android.apps.gmm.offline.tilefetcher.TileSourcesProvider"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object p1, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {p1}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->nativeInitTileSourcesProvider()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->c:J

    return-void
.end method

.method private createTileSourcePtrForFetchingCookie([B)J
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aha/b;->c:Lcom/google/android/libraries/navigation/internal/aha/b;

    .line 3
    array-length v2, p1

    const/4 v3, 0x0

    .line 4
    invoke-static {v1, p1, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aha/b;

    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/gmm/offline/tilefetcher/g;

    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/google/android/apps/gmm/offline/tilefetcher/g;->a()J

    move-result-wide p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v1, 0x204

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private createTileSourcePtrs()[J
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ade/j;->a:Lcom/google/android/libraries/navigation/internal/ade/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/i;

    const/16 v1, 0xa

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/i;-><init>(I)V

    sget-object v1, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 3
    invoke-static {v1}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/gmm/offline/tilefetcher/g;

    .line 6
    invoke-interface {v2}, Lcom/google/android/apps/gmm/offline/tilefetcher/g;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aha/b;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aha/b;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aha/d;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/google/android/libraries/navigation/internal/aha/d;->a:I

    .line 8
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aha/d;->toString$ar$edu$3a3ec22c_0(I)Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ade/i;->b(J)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ade/i;->a()Lcom/google/android/libraries/navigation/internal/ade/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/j;->c()[J

    move-result-object p0

    .line 11
    array-length v0, p0

    return-object p0
.end method

.method private static native nativeDestroyTileSourcesProvider(J)V
.end method

.method public static native nativeInitClass()Z
.end method

.method private native nativeInitTileSourcesProvider()J
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->c:J

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->nativeDestroyTileSourcesProvider(J)V

    iput-wide v2, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->c:J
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
