.class final Lcom/google/android/libraries/places/internal/zzbvf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvw;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbvw;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbvw;Lcom/google/android/libraries/places/internal/zzbos;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "delegate"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbvw;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvf;->zza:Lcom/google/android/libraries/places/internal/zzbvw;

    const-string p0, "appExecutor"

    .line 2
    invoke-static {p3, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvf;->zza:Lcom/google/android/libraries/places/internal/zzbvw;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbvw;->close()V

    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbvv;Lcom/google/android/libraries/places/internal/zzboy;)Lcom/google/android/libraries/places/internal/zzbwf;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvf;->zza:Lcom/google/android/libraries/places/internal/zzbvw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbve;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbvw;->zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbvv;Lcom/google/android/libraries/places/internal/zzboy;)Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbvv;->zza()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbve;-><init>(Lcom/google/android/libraries/places/internal/zzbvf;Lcom/google/android/libraries/places/internal/zzbwf;Ljava/lang/String;)V

    return-object v1
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvf;->zza:Lcom/google/android/libraries/places/internal/zzbvw;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbvw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
