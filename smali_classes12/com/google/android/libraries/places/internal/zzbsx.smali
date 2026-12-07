.class public final Lcom/google/android/libraries/places/internal/zzbsx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/Integer;

.field private zzb:Lcom/google/android/libraries/places/internal/zzbtp;

.field private zzc:Lcom/google/android/libraries/places/internal/zzbuf;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbte;

.field private zze:Ljava/util/concurrent/ScheduledExecutorService;

.field private zzf:Lcom/google/android/libraries/places/internal/zzboy;

.field private zzg:Ljava/util/concurrent/Executor;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbsv;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbtk;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    const/16 p1, 0x1bb

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zza:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtp;)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzb:Lcom/google/android/libraries/places/internal/zzbtp;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbuf;)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbuf;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzc:Lcom/google/android/libraries/places/internal/zzbuf;

    return-object p0
.end method

.method public final zzd(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbte;)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbte;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzd:Lcom/google/android/libraries/places/internal/zzbte;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzboy;)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzboy;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzf:Lcom/google/android/libraries/places/internal/zzboy;

    return-object p0
.end method

.method public final zzg(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzg:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final zzh(Lcom/google/android/libraries/places/internal/zzbsv;)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzh:Lcom/google/android/libraries/places/internal/zzbsv;

    return-object p0
.end method

.method public final zzi(Lcom/google/android/libraries/places/internal/zzbtk;)Lcom/google/android/libraries/places/internal/zzbsx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzi:Lcom/google/android/libraries/places/internal/zzbtk;

    return-object p0
.end method

.method public final zzj()Lcom/google/android/libraries/places/internal/zzbsy;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbsy;-><init>(Lcom/google/android/libraries/places/internal/zzbsx;[B)V

    return-object v0
.end method

.method final synthetic zzk()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zza:Ljava/lang/Integer;

    return-object p0
.end method

.method final synthetic zzl()Lcom/google/android/libraries/places/internal/zzbtp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzb:Lcom/google/android/libraries/places/internal/zzbtp;

    return-object p0
.end method

.method final synthetic zzm()Lcom/google/android/libraries/places/internal/zzbuf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzc:Lcom/google/android/libraries/places/internal/zzbuf;

    return-object p0
.end method

.method final synthetic zzn()Lcom/google/android/libraries/places/internal/zzbte;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzd:Lcom/google/android/libraries/places/internal/zzbte;

    return-object p0
.end method

.method final synthetic zzo()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method final synthetic zzp()Lcom/google/android/libraries/places/internal/zzboy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzf:Lcom/google/android/libraries/places/internal/zzboy;

    return-object p0
.end method

.method final synthetic zzq()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzg:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method final synthetic zzr()Lcom/google/android/libraries/places/internal/zzbsv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzh:Lcom/google/android/libraries/places/internal/zzbsv;

    return-object p0
.end method

.method final synthetic zzs()Lcom/google/android/libraries/places/internal/zzbtk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbsx;->zzi:Lcom/google/android/libraries/places/internal/zzbtk;

    return-object p0
.end method
