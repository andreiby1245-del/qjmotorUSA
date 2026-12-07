.class public final Lcom/google/android/libraries/places/internal/zzbsy;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:I

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbtp;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbuf;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbte;

.field private final zze:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzf:Lcom/google/android/libraries/places/internal/zzboy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbsv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzi:Lcom/google/android/libraries/places/internal/zzbtk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbsx;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzk()Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "defaultPort not set"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zza:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzl()Lcom/google/android/libraries/places/internal/zzbtp;

    move-result-object p2

    const-string v0, "proxyDetector not set"

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbtp;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzb:Lcom/google/android/libraries/places/internal/zzbtp;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzm()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p2

    const-string v0, "syncContext not set"

    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbuf;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzc:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzn()Lcom/google/android/libraries/places/internal/zzbte;

    move-result-object p2

    const-string v0, "serviceConfigParser not set"

    .line 4
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbte;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzd:Lcom/google/android/libraries/places/internal/zzbte;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzo()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzp()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzf:Lcom/google/android/libraries/places/internal/zzboy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzq()Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzg:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzr()Lcom/google/android/libraries/places/internal/zzbsv;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzh:Lcom/google/android/libraries/places/internal/zzbsv;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsx;->zzs()Lcom/google/android/libraries/places/internal/zzbtk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzi:Lcom/google/android/libraries/places/internal/zzbtk;

    return-void
.end method

.method public static zzg()Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsx;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "defaultPort"

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zza:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "proxyDetector"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzb:Lcom/google/android/libraries/places/internal/zzbtp;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "syncContext"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzc:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzd:Lcom/google/android/libraries/places/internal/zzbte;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    .line 6
    const-string v1, "customArgs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "scheduledExecutorService"

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    invoke-virtual {v0, v1, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "channelLogger"

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzf:Lcom/google/android/libraries/places/internal/zzboy;

    .line 8
    invoke-virtual {v0, v1, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "executor"

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzg:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "overrideAuthority"

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "metricRecorder"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzh:Lcom/google/android/libraries/places/internal/zzbsv;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "nameResolverRegistry"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzi:Lcom/google/android/libraries/places/internal/zzbtk;

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zza:I

    return p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbtp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzb:Lcom/google/android/libraries/places/internal/zzbtp;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbuf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzc:Lcom/google/android/libraries/places/internal/zzbuf;

    return-object p0
.end method

.method public final zzd()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ScheduledExecutorService not set in Builder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzbte;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzd:Lcom/google/android/libraries/places/internal/zzbte;

    return-object p0
.end method

.method public final zzf()Ljava/util/concurrent/Executor;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsy;->zzg:Ljava/util/concurrent/Executor;

    return-object p0
.end method
