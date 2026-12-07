.class final synthetic Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;

.field private final synthetic b:J

.field private final synthetic c:[B

.field private final synthetic d:[B

.field private final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;J[B[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;

    iput-wide p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->c:[B

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->d:[B

    iput-boolean p6, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;

    iget-wide v1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->b:J

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->c:[B

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->d:[B

    iget-boolean v5, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/b;->e:Z

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeNetworkTileFetchHandler;->a(J[B[BZ)V

    return-void
.end method
