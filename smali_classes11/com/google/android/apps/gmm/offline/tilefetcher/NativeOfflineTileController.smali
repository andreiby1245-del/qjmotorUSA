.class final Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/gmm/offline/tilefetcher/d;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field private b:J

.field private c:J

.field private final d:Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;

.field private final e:Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;

.field private final f:Lcom/google/android/libraries/navigation/internal/fu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/gmm/offline/tilefetcher/e;->a:Lcom/google/android/apps/gmm/offline/tilefetcher/e;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;Lcom/google/android/libraries/navigation/internal/fu/b;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->b:J

    iput-wide v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->c:J

    iput-object p1, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->d:Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;

    iput-object p2, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->e:Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;

    iput-object p3, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->f:Lcom/google/android/libraries/navigation/internal/fu/b;

    sget-object p3, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {p3}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    invoke-virtual {p1}, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->a()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    .line 2
    invoke-direct/range {v2 .. v9}, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->nativeInitOfflineTileController(JJJZ)J

    move-result-wide p0

    iput-wide p0, v2, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->b:J

    cmp-long p2, p0, v0

    if-eqz p2, :cond_0

    .line 4
    invoke-direct {v2, p0, p1}, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->nativeGetAsyncOfflineTileProviderPtr(J)J

    move-result-wide p0

    iput-wide p0, v2, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->c:J

    iget-wide p0, v2, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->b:J

    .line 5
    invoke-direct {v2, p0, p1}, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->nativeGetOfflineTileProviderPtr(J)J

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Could not initialize native OfflineTileController object."

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private native nativeDestroyOfflineTileController(J)V
.end method

.method private native nativeGetAsyncOfflineTileProviderPtr(J)J
.end method

.method private native nativeGetOfflineTileProviderPtr(J)J
.end method

.method public static native nativeInitClass()Z
.end method

.method private native nativeInitOfflineTileController(JJJZ)J
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->c:J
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

.method protected final declared-synchronized finalize()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->nativeDestroyOfflineTileController(J)V

    iput-wide v2, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->b:J

    iput-wide v2, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->c:J

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->d:Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;->b()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;->e:Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
