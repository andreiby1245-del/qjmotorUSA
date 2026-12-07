.class final Lcom/google/android/libraries/places/internal/zzbjp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjg;


# instance fields
.field final zza:I

.field final zzb:Lcom/google/android/libraries/places/internal/zzbmm;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbjw;ILcom/google/android/libraries/places/internal/zzbmm;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x1f4aed94

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbjp;->zza:I

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbjp;->zzb:Lcom/google/android/libraries/places/internal/zzbmm;

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjp;

    .line 2
    iget p0, p1, Lcom/google/android/libraries/places/internal/zzbjp;->zza:I

    const/4 p0, 0x0

    return p0
.end method

.method public final zza()I
    .locals 0

    const p0, 0x1f4aed94

    return p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbmm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjp;->zzb:Lcom/google/android/libraries/places/internal/zzbmm;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbmn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjp;->zzb:Lcom/google/android/libraries/places/internal/zzbmm;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbmm;->zza()Lcom/google/android/libraries/places/internal/zzbmn;

    move-result-object p0

    return-object p0
.end method

.method public final zzd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final zze()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final zzf(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/libraries/places/internal/zzbkz;

    return p0
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjl;

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzE(Lcom/google/android/libraries/places/internal/zzbjr;)Lcom/google/android/libraries/places/internal/zzbjl;

    return-void
.end method
