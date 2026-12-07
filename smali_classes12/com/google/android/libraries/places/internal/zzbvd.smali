.class final Lcom/google/android/libraries/places/internal/zzbvd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcfn;


# static fields
.field private static final zzd:Ljava/util/logging/Logger;


# instance fields
.field private final zza:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbuf;

.field private zzc:Lcom/google/android/libraries/places/internal/zzbue;

.field private zze:Lcom/google/android/libraries/places/internal/zzbyl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbvd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbvd;->zzd:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbyk;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzbuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zza:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zzb:Lcom/google/android/libraries/places/internal/zzbuf;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zzb:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zze:Lcom/google/android/libraries/places/internal/zzbyl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbyl;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbyl;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zze:Lcom/google/android/libraries/places/internal/zzbyl;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zzc:Lcom/google/android/libraries/places/internal/zzbue;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbue;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zze:Lcom/google/android/libraries/places/internal/zzbyl;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbyl;->zza()J

    move-result-wide v2

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zza:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, p1

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbuf;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zzc:Lcom/google/android/libraries/places/internal/zzbue;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbvd;->zzd:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v7, "schedule"

    const-string v8, "Scheduling DNS resolution backoff for {0}ns"

    const-string v6, "io.grpc.internal.BackoffPolicyRetryScheduler"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zzb:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbvc;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbvc;-><init>(Lcom/google/android/libraries/places/internal/zzbvd;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method final synthetic zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zzc:Lcom/google/android/libraries/places/internal/zzbue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbue;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zzc:Lcom/google/android/libraries/places/internal/zzbue;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbue;->zza()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvd;->zze:Lcom/google/android/libraries/places/internal/zzbyl;

    return-void
.end method
