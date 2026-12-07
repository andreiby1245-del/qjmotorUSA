.class final Lcom/google/android/libraries/places/internal/zzbvl;
.super Lcom/google/android/libraries/places/internal/zzbwi;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbsn;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbvp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbvp;Lcom/google/android/libraries/places/internal/zzcle;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbvl;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvl;->zzb:Lcom/google/android/libraries/places/internal/zzbvp;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbvq;->zzl()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwi;-><init>(Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvl;->zzb:Lcom/google/android/libraries/places/internal/zzbvp;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zzg()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zzf()Lcom/google/android/libraries/places/internal/zzboz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvl;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzboz;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvl;->zzb:Lcom/google/android/libraries/places/internal/zzbvp;

    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    const-string v1, "Failed to read headers"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zze(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_0
    return-void
.end method
