.class final Lcom/google/android/libraries/places/internal/zzbvn;
.super Lcom/google/android/libraries/places/internal/zzbwi;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbsn;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbvp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbvp;Lcom/google/android/libraries/places/internal/zzcle;Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbvn;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbvn;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvn;->zzc:Lcom/google/android/libraries/places/internal/zzbvp;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbvq;->zzl()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwi;-><init>(Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 4

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvn;->zzc:Lcom/google/android/libraries/places/internal/zzbvp;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvq;->zzm()Lcom/google/android/libraries/places/internal/zzbvk;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvk;->zzb()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvn;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbvn;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zzg()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zzg()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zzf()Lcom/google/android/libraries/places/internal/zzboz;

    move-result-object v0

    .line 4
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbvq;->zzq(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvn;->zzc:Lcom/google/android/libraries/places/internal/zzbvp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzk()Lcom/google/android/libraries/places/internal/zzbvh;

    move-result-object p0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbvh;->zzb(Z)V

    return-void

    :catchall_0
    move-exception v0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvn;->zzc:Lcom/google/android/libraries/places/internal/zzbvp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzk()Lcom/google/android/libraries/places/internal/zzbvh;

    move-result-object p0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbvh;->zzb(Z)V

    .line 6
    throw v0
.end method
