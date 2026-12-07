.class final synthetic Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;->c:Z

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;->b:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/rw/g;->i(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/rw/g;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/rw/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rw/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 8
    throw v0

    :cond_0
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;->b:Lcom/google/android/libraries/navigation/internal/fw/b;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fw/b;->a()[B

    .line 7
    throw v0
.end method
