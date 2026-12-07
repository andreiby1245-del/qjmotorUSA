.class public final Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/fn/b;

.field private d:J

.field private final e:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/gmm/offline/settings/dataview/a;->a:Lcom/google/android/apps/gmm/offline/settings/dataview/a;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/fn/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->c:Lcom/google/android/libraries/navigation/internal/fn/b;

    sget-object p1, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {p1}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->nativeInitDataViewProvider()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->d:J

    return-void
.end method

.method private static native nativeDestroyDataViewProvider(J)V
.end method

.method public static native nativeInitClass()Z
.end method

.method private native nativeInitDataViewProvider()J
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->d:J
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
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->nativeDestroyDataViewProvider(J)V

    iput-wide v2, p0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->d:J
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

.method public getActiveDataViewInfoBytes()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/fn/b;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/fn/b;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/fn/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fn/b;->b:Lcom/google/android/libraries/navigation/internal/agx/b;

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agx/b;->c:Lcom/google/android/libraries/navigation/internal/agx/b;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;->c:Lcom/google/android/libraries/navigation/internal/fn/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fn/b;->b:Lcom/google/android/libraries/navigation/internal/agx/b;

    if-nez p0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agx/b;->c:Lcom/google/android/libraries/navigation/internal/agx/b;

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    return-object p0
.end method
