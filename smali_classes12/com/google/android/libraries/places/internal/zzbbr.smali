.class public final Lcom/google/android/libraries/places/internal/zzbbr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static volatile zza:Lcom/google/android/libraries/places/internal/zzbss;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbss;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbr;->zza:Lcom/google/android/libraries/places/internal/zzbss;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzbbr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbr;->zza:Lcom/google/android/libraries/places/internal/zzbss;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/libraries/places/internal/zzbss;->zzi(Lcom/google/android/libraries/places/internal/zzbsp;Lcom/google/android/libraries/places/internal/zzbsp;)Lcom/google/android/libraries/places/internal/zzbso;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsq;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbso;->zzc(Lcom/google/android/libraries/places/internal/zzbsq;)Lcom/google/android/libraries/places/internal/zzbso;

    const-string v2, "google.maps.geocode.v4.GeocodeService"

    const-string v3, "GeocodeLocation"

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbss;->zzh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbso;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbso;

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbso;->zze(Z)Lcom/google/android/libraries/places/internal/zzbso;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbi;->zzc()Lcom/google/android/libraries/places/internal/zzbbi;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzckb;->zza(Lcom/google/android/libraries/places/internal/zzbkz;)Lcom/google/android/libraries/places/internal/zzbsp;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbso;->zza(Lcom/google/android/libraries/places/internal/zzbsp;)Lcom/google/android/libraries/places/internal/zzbso;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbk;->zzc()Lcom/google/android/libraries/places/internal/zzbbk;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzckb;->zza(Lcom/google/android/libraries/places/internal/zzbkz;)Lcom/google/android/libraries/places/internal/zzbsp;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbso;->zzb(Lcom/google/android/libraries/places/internal/zzbsp;)Lcom/google/android/libraries/places/internal/zzbso;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbso;->zzf()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbbr;->zza:Lcom/google/android/libraries/places/internal/zzbss;

    .line 10
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbbq;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbp;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbbp;-><init>()V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbov;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    invoke-static {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzckc;->zzb(Lcom/google/android/libraries/places/internal/zzcke;Lcom/google/android/libraries/places/internal/zzbow;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzckf;

    move-result-object p0

    .line 2
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbbq;

    return-object p0
.end method
