.class final Lcom/google/android/libraries/places/internal/zzoh;
.super Lcom/google/android/libraries/places/internal/zzol;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lcom/google/common/collect/ImmutableList;

.field private zzc:Lcom/google/android/libraries/places/api/model/Place;

.field private zzd:Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

.field private zze:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

.field private zzf:Lcom/google/android/gms/common/api/Status;

.field private zzg:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzol;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzol;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoh;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzol;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzb:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/internal/zzol;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzc:Lcom/google/android/libraries/places/api/model/Place;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;)Lcom/google/android/libraries/places/internal/zzol;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzd:Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)Lcom/google/android/libraries/places/internal/zzol;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoh;->zze:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzol;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzf:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzom;
    .locals 9

    .line 1
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzg:I

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzoi;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoh;->zza:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzb:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzc:Lcom/google/android/libraries/places/api/model/Place;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzd:Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzoh;->zze:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzf:Lcom/google/android/gms/common/api/Status;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/places/internal/zzoi;-><init>(ILjava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/gms/common/api/Status;[B)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzh(I)Lcom/google/android/libraries/places/internal/zzol;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzoh;->zzg:I

    return-object p0
.end method
