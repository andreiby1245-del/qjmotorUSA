.class final Lcom/google/android/libraries/places/api/net/zzx;
.super Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Ljava/util/List;

.field private final zzc:Ljava/util/List;

.field private final zzd:Ljava/util/List;

.field private final zze:Ljava/util/List;

.field private final zzf:Ljava/lang/Integer;

.field private final zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

.field private final zzh:Ljava/util/List;

.field private final zzi:Lcom/google/android/gms/tasks/CancellationToken;

.field private final zzj:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

.field private final zzk:Lcom/google/android/libraries/places/api/model/RoutingParameters;

.field private final zzl:Z


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/google/android/libraries/places/api/model/LocationRestriction;Ljava/util/List;Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;Lcom/google/android/libraries/places/api/model/RoutingParameters;Z[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzb:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzc:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzd:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/libraries/places/api/net/zzx;->zze:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzf:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    iput-object p8, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzh:Ljava/util/List;

    iput-object p9, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzi:Lcom/google/android/gms/tasks/CancellationToken;

    iput-object p10, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzj:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    iput-object p11, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzk:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    iput-boolean p12, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzl:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast p1, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zza:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzb:Ljava/util/List;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedTypes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedTypes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzc:Ljava/util/List;

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedTypes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedTypes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzd:Ljava/util/List;

    if-nez v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedPrimaryTypes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedPrimaryTypes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zze:Ljava/util/List;

    if-nez v1, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedPrimaryTypes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedPrimaryTypes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzf:Ljava/lang/Integer;

    if-nez v1, :cond_6

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzh:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzi:Lcom/google/android/gms/tasks/CancellationToken;

    if-nez v1, :cond_7

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_6
    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzj:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    if-nez v1, :cond_8

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_7
    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzk:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    if-nez v1, :cond_9

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzl:Z

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->isRoutingSummariesIncluded()Z

    move-result p1

    if-ne p0, p1, :cond_b

    return v0

    :cond_b
    :goto_9
    return v2
.end method

.method public getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzi:Lcom/google/android/gms/tasks/CancellationToken;

    return-object p0
.end method

.method public getExcludedPrimaryTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zze:Ljava/util/List;

    return-object p0
.end method

.method public getExcludedTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzc:Ljava/util/List;

    return-object p0
.end method

.method public getIncludedPrimaryTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzd:Ljava/util/List;

    return-object p0
.end method

.method public getIncludedTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzb:Ljava/util/List;

    return-object p0
.end method

.method public getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    return-object p0
.end method

.method public getMaxResultCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzf:Ljava/lang/Integer;

    return-object p0
.end method

.method public getPlaceFields()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place$Field;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzh:Ljava/util/List;

    return-object p0
.end method

.method public getRankPreference()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzj:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    return-object p0
.end method

.method public getRegionCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzk:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zza:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzb:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    .line 7
    iget-object v4, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzc:Ljava/util/List;

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzd:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zze:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    .line 5
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzf:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    .line 6
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzh:Ljava/util/List;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzi:Lcom/google/android/gms/tasks/CancellationToken;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    .line 9
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 8
    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzj:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    .line 10
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;->hashCode()I

    move-result v2

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 8
    iget-object v2, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzk:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    if-nez v2, :cond_8

    goto :goto_8

    .line 11
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    const/4 v1, 0x1

    .line 8
    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzl:Z

    if-eq v1, p0, :cond_9

    const/16 p0, 0x4d5

    goto :goto_9

    :cond_9
    const/16 p0, 0x4cf

    :goto_9
    xor-int/2addr p0, v0

    return p0
.end method

.method public isRoutingSummariesIncluded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/net/zzx;->zzl:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzk:Lcom/google/android/libraries/places/api/model/RoutingParameters;

    iget-object v2, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzj:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    iget-object v3, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzi:Lcom/google/android/gms/tasks/CancellationToken;

    iget-object v4, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzh:Ljava/util/List;

    iget-object v5, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    iget-object v6, v0, Lcom/google/android/libraries/places/api/net/zzx;->zze:Ljava/util/List;

    iget-object v7, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzd:Ljava/util/List;

    iget-object v8, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzc:Ljava/util/List;

    iget-object v9, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzb:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v0, Lcom/google/android/libraries/places/api/net/zzx;->zza:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v11

    iget-object v11, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzf:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v19

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    iget-boolean v0, v0, Lcom/google/android/libraries/places/api/net/zzx;->zzl:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int/lit8 v16, v16, 0x2f

    add-int v16, v16, v12

    add-int/lit8 v16, v16, 0x10

    add-int v16, v16, v13

    add-int/lit8 v16, v16, 0x17

    add-int v16, v16, v14

    add-int/lit8 v16, v16, 0x17

    add-int v16, v16, v15

    add-int/lit8 v16, v16, 0x11

    add-int v16, v16, v17

    add-int/lit8 v16, v16, 0x16

    add-int v16, v16, v18

    add-int/lit8 v16, v16, 0xe

    add-int v16, v16, v19

    add-int/lit8 v16, v16, 0x14

    add-int v16, v16, v20

    add-int/lit8 v16, v16, 0x11

    add-int v16, v16, v21

    add-int/lit8 v16, v16, 0x14

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x1b

    add-int v16, v16, v23

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v13, v16, 0x1

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "SearchNearbyRequest{regionCode="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", includedTypes="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", excludedTypes="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", includedPrimaryTypes="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", excludedPrimaryTypes="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", maxResultCount="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", locationRestriction="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", placeFields="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", cancellationToken="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", rankPreference="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", routingParameters="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", routingSummariesIncluded="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/net/zzw;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/api/net/zzw;-><init>(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)V

    return-object v0
.end method
