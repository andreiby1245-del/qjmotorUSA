.class final Lcom/google/android/libraries/places/api/model/zzar;
.super Lcom/google/android/libraries/places/api/model/Landmark$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/util/List;

.field private zzf:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

.field private zzg:Ljava/lang/Double;

.field private zzh:Ljava/lang/Double;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final setDisplayName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final setDisplayNameLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final setResourceName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final setSpatialRelationship(Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzf:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    return-object p0
.end method

.method public final setStraightLineDistanceMeters(Ljava/lang/Double;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzg:Ljava/lang/Double;

    return-object p0
.end method

.method public final setTravelDistanceMeters(Ljava/lang/Double;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzh:Ljava/lang/Double;

    return-object p0
.end method

.method public final setTypes(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/Landmark$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zze:Ljava/util/List;

    return-object p0
.end method

.method final zza()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzar;->zze:Ljava/util/List;

    return-object p0
.end method

.method final zzb()Lcom/google/android/libraries/places/api/model/Landmark;
    .locals 9

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzem;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzar;->zza:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzc:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzd:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzar;->zze:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzf:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    iget-object v7, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzg:Ljava/lang/Double;

    iget-object v8, p0, Lcom/google/android/libraries/places/api/model/zzar;->zzh:Ljava/lang/Double;

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/places/api/model/zzem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method
