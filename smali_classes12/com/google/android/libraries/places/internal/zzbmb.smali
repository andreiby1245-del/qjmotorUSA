.class final Lcom/google/android/libraries/places/internal/zzbmb;
.super Lcom/google/android/libraries/places/internal/zzblz;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzblz;-><init>()V

    return-void
.end method


# virtual methods
.method final bridge synthetic zza(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbma;

    shl-int/lit8 p0, p2, 0x3

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzbma;->zzk(ILjava/lang/Object;)V

    return-void
.end method

.method final bridge synthetic zzb(Ljava/lang/Object;II)V
    .locals 0

    shl-int/lit8 p0, p2, 0x3

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbma;

    or-int/lit8 p0, p0, 0x5

    .line 2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzbma;->zzk(ILjava/lang/Object;)V

    return-void
.end method

.method final bridge synthetic zzc(Ljava/lang/Object;IJ)V
    .locals 0

    shl-int/lit8 p0, p2, 0x3

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbma;

    or-int/lit8 p0, p0, 0x1

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzbma;->zzk(ILjava/lang/Object;)V

    return-void
.end method

.method final bridge synthetic zzd(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzbim;)V
    .locals 0

    shl-int/lit8 p0, p2, 0x3

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbma;

    or-int/lit8 p0, p0, 0x2

    .line 2
    invoke-virtual {p1, p0, p3}, Lcom/google/android/libraries/places/internal/zzbma;->zzk(ILjava/lang/Object;)V

    return-void
.end method

.method final bridge synthetic zze(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    shl-int/lit8 p0, p2, 0x3

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbma;

    or-int/lit8 p0, p0, 0x3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzbma;

    .line 2
    invoke-virtual {p1, p0, p3}, Lcom/google/android/libraries/places/internal/zzbma;->zzk(ILjava/lang/Object;)V

    return-void
.end method

.method final synthetic zzf()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbma;->zzb()Lcom/google/android/libraries/places/internal/zzbma;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbma;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbma;->zzd()V

    return-object p1
.end method

.method final bridge synthetic zzh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjr;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbma;->zza()Lcom/google/android/libraries/places/internal/zzbma;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbma;->zzb()Lcom/google/android/libraries/places/internal/zzbma;

    move-result-object p0

    .line 2
    iput-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    :cond_0
    return-object p0
.end method

.method final synthetic zzi(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbma;

    .line 2
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjr;

    iput-object p2, p1, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    return-void
.end method

.method final zzj(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjr;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbma;->zzd()V

    return-void
.end method
