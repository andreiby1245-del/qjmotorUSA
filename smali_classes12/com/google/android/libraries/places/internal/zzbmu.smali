.class public final Lcom/google/android/libraries/places/internal/zzbmu;
.super Lcom/google/android/libraries/places/internal/zzbjl;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbmw;->zzi()Lcom/google/android/libraries/places/internal/zzbmw;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjl;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/android/libraries/places/internal/zzbmu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzy()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbmw;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbmw;->zzf(Lcom/google/android/libraries/places/internal/zzbmv;)V

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbmu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzy()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbmw;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbmw;->zzg(Ljava/lang/String;)V

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbmu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzy()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbmw;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbmw;->zzh(Ljava/lang/String;)V

    return-object p0
.end method

.method public final zzd(I)Lcom/google/android/libraries/places/internal/zzbmu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzy()V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbmw;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbmw;->zzj(I)V

    return-object p0
.end method
