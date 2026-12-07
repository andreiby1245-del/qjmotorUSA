.class final Lcom/google/android/libraries/places/api/net/zzs;
.super Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/gms/tasks/CancellationToken;

.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/libraries/places/api/model/LocationBias;

.field private zzd:Lcom/google/android/libraries/places/api/model/LocationRestriction;

.field private zze:Ljava/lang/Integer;

.field private zzf:Ljava/lang/Double;

.field private zzg:Z

.field private zzh:Ljava/util/List;

.field private zzi:Ljava/util/List;

.field private zzj:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

.field private zzk:Ljava/lang/String;

.field private zzl:Z

.field private zzm:Ljava/lang/String;

.field private zzn:Lcom/google/android/libraries/places/api/model/EVSearchOptions;

.field private zzo:Lcom/google/android/libraries/places/api/model/RoutingParameters;

.field private zzp:Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

.field private zzq:Z

.field private zzr:Z

.field private zzs:Z

.field private zzt:Ljava/lang/String;

.field private zzu:I

.field private zzv:B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zza:Lcom/google/android/gms/tasks/CancellationToken;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzb:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getLocationBias()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzc:Lcom/google/android/libraries/places/api/model/LocationBias;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzd:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zze:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMinRating()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzf:Ljava/lang/Double;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isOpenNow()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzg:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzh:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPriceLevels()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzi:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzj:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzk:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isStrictTypeFiltering()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzl:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getTextQuery()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzm:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getEvSearchOptions()Lcom/google/android/libraries/places/api/model/EVSearchOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzn:Lcom/google/android/libraries/places/api/model/EVSearchOptions;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzo:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getSearchAlongRouteParameters()Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzp:Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isRoutingSummariesIncluded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzq:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isPureServiceAreaBusinessesIncluded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzr:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isSearchUriIncluded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzs:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->zza()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzt:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->zzb()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzu:I

    const/16 p1, 0x3f

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    return-void
.end method


# virtual methods
.method public final getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zza:Lcom/google/android/gms/tasks/CancellationToken;

    return-object p0
.end method

.method public final getEvSearchOptions()Lcom/google/android/libraries/places/api/model/EVSearchOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzn:Lcom/google/android/libraries/places/api/model/EVSearchOptions;

    return-object p0
.end method

.method public final getIncludedType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocationBias()Lcom/google/android/libraries/places/api/model/LocationBias;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzc:Lcom/google/android/libraries/places/api/model/LocationBias;

    return-object p0
.end method

.method public final getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzd:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    return-object p0
.end method

.method public final getMaxResultCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zze:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMinRating()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzf:Ljava/lang/Double;

    return-object p0
.end method

.method public final getPlaceFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place$Field;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzh:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"placeFields\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getPriceLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzi:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"priceLevels\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getRankPreference()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzj:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    return-object p0
.end method

.method public final getRegionCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzk:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzo:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    return-object p0
.end method

.method public final getSearchAlongRouteParameters()Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzp:Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    return-object p0
.end method

.method public final getTextQuery()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzm:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"textQuery\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpenNow()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzg:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"openNow\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isPureServiceAreaBusinessesIncluded()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzr:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"pureServiceAreaBusinessesIncluded\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isRoutingSummariesIncluded()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzq:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"routingSummariesIncluded\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isSearchUriIncluded()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzs:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"searchUriIncluded\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isStrictTypeFiltering()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzl:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"strictTypeFiltering\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setCancellationToken(Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zza:Lcom/google/android/gms/tasks/CancellationToken;

    return-object p0
.end method

.method public final setEvSearchOptions(Lcom/google/android/libraries/places/api/model/EVSearchOptions;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzn:Lcom/google/android/libraries/places/api/model/EVSearchOptions;

    return-object p0
.end method

.method public final setIncludedType(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final setLocationBias(Lcom/google/android/libraries/places/api/model/LocationBias;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzc:Lcom/google/android/libraries/places/api/model/LocationBias;

    return-object p0
.end method

.method public final setLocationRestriction(Lcom/google/android/libraries/places/api/model/LocationRestriction;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzd:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    return-object p0
.end method

.method public final setMaxResultCount(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zze:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setMinRating(Ljava/lang/Double;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzf:Ljava/lang/Double;

    return-object p0
.end method

.method public final setOpenNow(Z)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzg:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    return-object p0
.end method

.method public final setPlaceFields(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place$Field;",
            ">;)",
            "Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzh:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null placeFields"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setPriceLevels(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzi:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null priceLevels"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setPureServiceAreaBusinessesIncluded(Z)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzr:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    return-object p0
.end method

.method public final setRankPreference(Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzj:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    return-object p0
.end method

.method public final setRegionCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzk:Ljava/lang/String;

    return-object p0
.end method

.method public final setRoutingParameters(Lcom/google/android/libraries/places/api/model/RoutingParameters;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzo:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    return-object p0
.end method

.method public final setRoutingSummariesIncluded(Z)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzq:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    return-object p0
.end method

.method public final setSearchAlongRouteParameters(Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzp:Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    return-object p0
.end method

.method public final setSearchUriIncluded(Z)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzs:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    return-object p0
.end method

.method public final setStrictTypeFiltering(Z)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzl:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    return-object p0
.end method

.method public final setTextQuery(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzm:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null textQuery"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzt:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzu:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    return-object p0
.end method

.method final zzc()Lcom/google/android/libraries/places/api/net/SearchByTextRequest;
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-byte v1, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_1

    iget-object v11, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzh:Ljava/util/List;

    if-eqz v11, :cond_1

    iget-object v12, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzi:Ljava/util/List;

    if-eqz v12, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzm:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v3, Lcom/google/android/libraries/places/api/net/zzt;

    iget-object v4, v0, Lcom/google/android/libraries/places/api/net/zzs;->zza:Lcom/google/android/gms/tasks/CancellationToken;

    iget-object v5, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzb:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzc:Lcom/google/android/libraries/places/api/model/LocationBias;

    iget-object v7, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzd:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    iget-object v8, v0, Lcom/google/android/libraries/places/api/net/zzs;->zze:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzf:Ljava/lang/Double;

    iget-boolean v10, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzg:Z

    iget-object v13, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzj:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    iget-object v14, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzk:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzl:Z

    iget-object v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzn:Lcom/google/android/libraries/places/api/model/EVSearchOptions;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzo:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzp:Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzq:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzr:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzs:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzt:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzu:I

    const/16 v25, 0x0

    move/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v25}, Lcom/google/android/libraries/places/api/net/zzt;-><init>(Lcom/google/android/gms/tasks/CancellationToken;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/LocationBias;Lcom/google/android/libraries/places/api/model/LocationRestriction;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/util/List;Ljava/util/List;Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/libraries/places/api/model/EVSearchOptions;Lcom/google/android/libraries/places/api/model/RoutingParameters;Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;ZZZLjava/lang/String;I[B)V

    return-object v3

    .line 1
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    const-string v2, " openNow"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzh:Ljava/util/List;

    if-nez v2, :cond_3

    const-string v2, " placeFields"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzi:Ljava/util/List;

    if-nez v2, :cond_4

    const-string v2, " priceLevels"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const-string v2, " strictTypeFiltering"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzm:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, " textQuery"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_7

    const-string v2, " routingSummariesIncluded"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_8

    const-string v2, " pureServiceAreaBusinessesIncluded"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-byte v2, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_9

    const-string v2, " searchUriIncluded"

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-byte v0, v0, Lcom/google/android/libraries/places/api/net/zzs;->zzv:B

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_a

    const-string v0, " requestPageIndex"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
