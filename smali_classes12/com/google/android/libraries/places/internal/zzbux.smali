.class public final Lcom/google/android/libraries/places/internal/zzbux;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbuy;

.field private final zzb:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbuy;J[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbux;->zza:Lcom/google/android/libraries/places/internal/zzbuy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/libraries/places/internal/zzbux;->zzb:J

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbux;->zza:Lcom/google/android/libraries/places/internal/zzbuy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuy;->zzd()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbux;->zzb:J

    add-long v4, v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 2
    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuy;->zzc()Ljava/lang/String;

    move-result-object p0

    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v10, "Increased {0} to {1}"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbuy;->zzb()Ljava/util/logging/Logger;

    move-result-object v6

    const-string v8, "io.grpc.internal.AtomicBackoff$State"

    const-string v9, "backoff"

    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
