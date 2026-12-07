.class public final Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/io/File;Ljava/io/File;I)Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/ei/a;->c:I

    sget v1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;->c:I

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, p1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;->nativeOpenOrCreateSqliteDiskCache(Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide p0

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;-><init>(JI)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
    :try_end_0
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
