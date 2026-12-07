.class final Lcom/google/android/libraries/places/internal/zzcac;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcaf;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcaf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcac;->zza:Lcom/google/android/libraries/places/internal/zzcaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcac;->zza:Lcom/google/android/libraries/places/internal/zzcaf;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzK(Lcom/google/android/libraries/places/internal/zzbyl;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzF()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzC()Lcom/google/android/libraries/places/internal/zzcck;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Unexpected non-null activeTransport"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzF()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzA()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object v2

    if-ne v2, p0, :cond_2

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzD(Lcom/google/android/libraries/places/internal/zzcck;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzB(Lcom/google/android/libraries/places/internal/zzbwf;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzH(Lcom/google/android/libraries/places/internal/zzbor;)V

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzh(Lcom/google/android/libraries/places/internal/zzbpq;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtf;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    .line 9
    invoke-static {p0, v1}, Lcom/google/android/libraries/places/internal/zzcaf;->zzg(Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzcaf;->zzg(Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbyy;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbtq;

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzcaf;->zzf(Lcom/google/android/libraries/places/internal/zzbtq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzI()Lcom/google/android/libraries/places/internal/zzcgl;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v3, p0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcgl;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
