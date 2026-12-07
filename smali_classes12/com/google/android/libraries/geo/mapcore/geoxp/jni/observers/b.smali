.class final synthetic Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/NativeMapFactoryObserversHandler;

.field private final synthetic b:[B

.field private final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/NativeMapFactoryObserversHandler;[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/b;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/NativeMapFactoryObserversHandler;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/b;->b:[B

    iput-wide p3, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/b;->c:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/b;->b:[B

    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afb/s;->c:Lcom/google/android/libraries/navigation/internal/afb/s;

    .line 3
    array-length v3, v0

    const/4 v4, 0x0

    .line 4
    invoke-static {v2, v0, v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/afb/s;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/b;->c:J

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/b;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/NativeMapFactoryObserversHandler;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/NativeMapFactoryObserversHandler;->b:Lcom/google/android/libraries/navigation/internal/so/b;

    .line 7
    invoke-interface {p0, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/so/b;->a(JLcom/google/android/libraries/navigation/internal/afb/s;)V

    return-void

    :catch_0
    const-string p0, "Failed to parse PrefetchTileMetadata"

    const/16 v0, 0x3a8

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method
