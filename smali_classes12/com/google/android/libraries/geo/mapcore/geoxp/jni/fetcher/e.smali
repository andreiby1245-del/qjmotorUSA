.class final synthetic Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;

.field private final synthetic b:[B

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/e;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/e;->b:[B

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/e;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/e;->b:[B

    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agy/b;->b:Lcom/google/android/libraries/navigation/internal/agy/b;

    .line 3
    array-length v3, v0

    const/4 v4, 0x0

    .line 4
    invoke-static {v2, v0, v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agy/b;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/e;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agy/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aiv/d;->c:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agy/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aiv/d;->d:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agy/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;->b:Lcom/google/android/libraries/navigation/internal/fw/b;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fw/b;->b()V

    return-void

    :catch_0
    const-string p0, "Failed to parse FetchTileRequest proto."

    const/16 v0, 0x3a0

    .line 6
    const-string v1, "%s"

    invoke-static {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
