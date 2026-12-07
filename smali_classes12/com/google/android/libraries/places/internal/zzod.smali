.class final Lcom/google/android/libraries/places/internal/zzod;
.super Lcom/google/android/libraries/places/internal/zzoj;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzpt;

.field private zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

.field private zzc:Lcom/google/common/collect/ImmutableList;

.field private zzd:Lcom/google/android/libraries/places/internal/zzpl;

.field private zze:Lcom/google/android/gms/maps/model/LatLng;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

.field private zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

.field private zzj:Lcom/google/common/collect/ImmutableList;

.field private zzk:Lcom/google/common/collect/ImmutableList;

.field private zzl:I

.field private zzm:I

.field private zzn:Ljava/lang/String;

.field private zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

.field private zzp:Z

.field private zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

.field private zzr:B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzoj;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzok;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzoj;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zza()Lcom/google/android/libraries/places/internal/zzpt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzc()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzc:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzd()Lcom/google/android/libraries/places/internal/zzpl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zze()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zze:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzf:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzg:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzh()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzi()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzj:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzk:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzl()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzl:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzm()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzm:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzn:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzo()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzod;->zzp:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzq()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    const/4 p1, 0x7

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzpt;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null widgetBackend"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null mode"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzc(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzc:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzpl;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null activityOrigin"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zze(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zze:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public final zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final zzh(Lcom/google/android/libraries/places/api/model/LocationBias;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    return-object p0
.end method

.method public final zzi(Lcom/google/android/libraries/places/api/model/LocationRestriction;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    return-object p0
.end method

.method public final zzj(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzj:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zzk(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzk:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zzl(I)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzl:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    return-object p0
.end method

.method public final zzm(I)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzm:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    return-object p0
.end method

.method public final zzn(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzn:Ljava/lang/String;

    return-object p0
.end method

.method public final zzo(Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    return-object p0
.end method

.method public final zzp(Z)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzp:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    return-object p0
.end method

.method public final zzq(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzod;->zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    return-object p0
.end method

.method public final zzr()Lcom/google/android/libraries/places/internal/zzok;
    .locals 21

    move-object/from16 v0, p0

    .line 2
    iget-byte v1, v0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzod;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzod;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/google/android/libraries/places/internal/zzod;->zzc:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_1

    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zzod;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    if-eqz v7, :cond_1

    iget-object v13, v0, Lcom/google/android/libraries/places/internal/zzod;->zzj:Lcom/google/common/collect/ImmutableList;

    if-eqz v13, :cond_1

    iget-object v14, v0, Lcom/google/android/libraries/places/internal/zzod;->zzk:Lcom/google/common/collect/ImmutableList;

    if-nez v14, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v3, Lcom/google/android/libraries/places/internal/zzog;

    iget-object v8, v0, Lcom/google/android/libraries/places/internal/zzod;->zze:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzod;->zzf:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/libraries/places/internal/zzod;->zzg:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/android/libraries/places/internal/zzod;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    iget-object v12, v0, Lcom/google/android/libraries/places/internal/zzod;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    iget v15, v0, Lcom/google/android/libraries/places/internal/zzod;->zzl:I

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzod;->zzm:I

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zzn:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzod;->zzo:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/places/internal/zzod;->zzp:Z

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzod;->zzq:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-object/from16 v20, v0

    move/from16 v19, v1

    move-object/from16 v17, v2

    .line 1
    invoke-direct/range {v3 .. v20}, Lcom/google/android/libraries/places/internal/zzog;-><init>(Lcom/google/android/libraries/places/internal/zzpt;Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/places/internal/zzpl;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/LocationBias;Lcom/google/android/libraries/places/api/model/LocationRestriction;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IILjava/lang/String;Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;ZLcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)V

    return-object v3

    .line 2
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    if-nez v2, :cond_2

    const-string v2, " widgetBackend"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-nez v2, :cond_3

    const-string v2, " mode"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zzc:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_4

    const-string v2, " placeFields"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    if-nez v2, :cond_5

    const-string v2, " activityOrigin"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zzj:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_6

    const-string v2, " countries"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zzk:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_7

    const-string v2, " typesFilter"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_8

    const-string v2, " primaryColor"

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-byte v2, v0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_9

    const-string v2, " primaryColorDark"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-byte v0, v0, Lcom/google/android/libraries/places/internal/zzod;->zzr:B

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_a

    const-string v0, " pureServiceAreaBusinessesIncluded"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
