.class abstract Lcom/google/android/libraries/places/internal/zzoe;
.super Lcom/google/android/libraries/places/internal/zzok;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzpt;

.field private final zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

.field private final zzc:Lcom/google/common/collect/ImmutableList;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzpl;

.field private final zze:Lcom/google/android/gms/maps/model/LatLng;

.field private final zzf:Ljava/lang/String;

.field private final zzg:Ljava/lang/String;

.field private final zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

.field private final zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

.field private final zzj:Lcom/google/common/collect/ImmutableList;

.field private final zzk:Lcom/google/common/collect/ImmutableList;

.field private final zzl:I

.field private final zzm:I

.field private final zzn:Ljava/lang/String;

.field private final zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

.field private final zzp:Z

.field private final zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzpt;Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/places/internal/zzpl;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/LocationBias;Lcom/google/android/libraries/places/api/model/LocationRestriction;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IILjava/lang/String;Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;ZLcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzok;-><init>()V

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    if-eqz p2, :cond_4

    .line 2
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-eqz p3, :cond_3

    .line 3
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzc:Lcom/google/common/collect/ImmutableList;

    if-eqz p4, :cond_2

    .line 4
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzoe;->zze:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzf:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzg:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    if-eqz p10, :cond_1

    .line 5
    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzj:Lcom/google/common/collect/ImmutableList;

    if-eqz p11, :cond_0

    .line 6
    iput-object p11, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzk:Lcom/google/common/collect/ImmutableList;

    iput p12, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzl:I

    iput p13, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzm:I

    iput-object p14, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzn:Ljava/lang/String;

    iput-object p15, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzp:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null typesFilter"

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null countries"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null activityOrigin"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null placeFields"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null mode"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null widgetBackend"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzok;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Lcom/google/android/libraries/places/internal/zzok;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zza()Lcom/google/android/libraries/places/internal/zzpt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzpt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzc:Lcom/google/common/collect/ImmutableList;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzc()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzd()Lcom/google/android/libraries/places/internal/zzpl;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzpl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zze:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zze()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zze()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzf:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzf()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzg:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzh()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzh()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    if-nez v1, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzi()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzi()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzj:Lcom/google/common/collect/ImmutableList;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzk:Lcom/google/common/collect/ImmutableList;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzk()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzl:I

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzl()I

    move-result v3

    if-ne v1, v3, :cond_a

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzm:I

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzm()I

    move-result v3

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzn:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzn()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    if-nez v1, :cond_7

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzo()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzo()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_6
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzp:Z

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzp()Z

    move-result v3

    if-ne v1, v3, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    if-nez p0, :cond_8

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzq()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzq()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    return v0

    :cond_a
    :goto_8
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpt;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzc:Lcom/google/common/collect/ImmutableList;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzpl;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zze:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/LatLng;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 4
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzf:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 4
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzg:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 4
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 4
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    .line 9
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 4
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzj:Lcom/google/common/collect/ImmutableList;

    .line 10
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzk:Lcom/google/common/collect/ImmutableList;

    .line 11
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzl:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzm:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzn:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    .line 12
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    .line 13
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    .line 11
    iget-boolean v4, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzp:Z

    if-eq v2, v4, :cond_7

    const/16 v2, 0x4d5

    goto :goto_7

    :cond_7
    const/16 v2, 0x4cf

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    if-nez p0, :cond_8

    goto :goto_8

    .line 14
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 34

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzoe;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzc:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    iget-object v10, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    iget-object v11, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzk:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzj:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    iget-object v14, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    iget-object v15, v0, Lcom/google/android/libraries/places/internal/zzoe;->zze:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v2

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzf:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v4

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzg:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v23

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v24

    move/from16 v25, v6

    iget v6, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzl:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    move/from16 v27, v8

    iget v8, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzm:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    move-object/from16 v29, v9

    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzn:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    iget-boolean v0, v0, Lcom/google/android/libraries/places/internal/zzoe;->zzp:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v17, v17, 0x29

    add-int v17, v17, v19

    add-int/lit8 v17, v17, 0xe

    add-int v17, v17, v25

    add-int/lit8 v17, v17, 0x11

    add-int v17, v17, v27

    add-int/lit8 v17, v17, 0x9

    add-int v17, v17, v16

    add-int/lit8 v17, v17, 0xf

    add-int v17, v17, v18

    add-int/lit8 v17, v17, 0x7

    add-int v17, v17, v20

    add-int/lit8 v17, v17, 0xf

    add-int v17, v17, v21

    add-int/lit8 v17, v17, 0x16

    add-int v17, v17, v22

    add-int/lit8 v17, v17, 0xc

    add-int v17, v17, v23

    add-int/lit8 v17, v17, 0xe

    add-int v17, v17, v24

    add-int/lit8 v17, v17, 0xf

    add-int v17, v17, v26

    add-int/lit8 v17, v17, 0x13

    add-int v17, v17, v28

    add-int/lit8 v17, v17, 0xd

    add-int v17, v17, v30

    add-int/lit8 v17, v17, 0x1e

    add-int v17, v17, v31

    add-int/lit8 v17, v17, 0x24

    add-int v17, v17, v32

    add-int/lit8 v17, v17, 0x1b

    add-int v17, v17, v33

    move-object/from16 v16, v10

    add-int/lit8 v10, v17, 0x1

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "AutocompleteOptions{widgetBackend="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", placeFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activityOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialQuery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locationBias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locationRestriction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", typesFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", primaryColorDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", regionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autocompleteUiCustomization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pureServiceAreaBusinessesIncluded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autocompleteSessionToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzpt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    return-object p0
.end method

.method public final zzc()Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzc:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzpl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zze:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final zzh()Lcom/google/android/libraries/places/api/model/LocationBias;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    return-object p0
.end method

.method public final zzi()Lcom/google/android/libraries/places/api/model/LocationRestriction;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    return-object p0
.end method

.method public final zzj()Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzj:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zzk()Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzk:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zzl()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzl:I

    return p0
.end method

.method public final zzm()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzm:I

    return p0
.end method

.method public final zzn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzn:Ljava/lang/String;

    return-object p0
.end method

.method public final zzo()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    return-object p0
.end method

.method public final zzp()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzp:Z

    return p0
.end method

.method public final zzq()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoe;->zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    return-object p0
.end method

.method public final zzr()Lcom/google/android/libraries/places/internal/zzoj;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzod;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzod;-><init>(Lcom/google/android/libraries/places/internal/zzok;)V

    return-object v0
.end method
