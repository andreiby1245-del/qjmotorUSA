.class final synthetic Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;

.field private final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/b;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/b;->b:[B

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/b;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/b;->b:[B

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;->b:Lcom/google/android/libraries/navigation/internal/sm/c;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afb/g;->e:Lcom/google/android/libraries/navigation/internal/afb/g;

    .line 2
    array-length v3, p0

    const/4 v4, 0x0

    .line 3
    invoke-static {v2, p0, v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/afb/g;

    .line 5
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/sm/c;->a(Lcom/google/android/libraries/navigation/internal/afb/g;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Failed to parse counter event"

    const/16 v0, 0x3a1

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method
