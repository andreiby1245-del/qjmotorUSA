.class final Lcom/google/android/libraries/places/api/model/zzae;
.super Lcom/google/android/libraries/places/api/model/EVSearchOptions$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/Double;

.field private zzb:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/EVSearchOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/EVSearchOptions;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzdy;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzae;->zza:Ljava/lang/Double;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzae;->zzb:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/places/api/model/zzdy;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    return-object v0
.end method

.method public final getConnectorTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/EVConnectorType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzae;->zzb:Ljava/util/List;

    return-object p0
.end method

.method public final getMinimumChargingRateKw()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzae;->zza:Ljava/lang/Double;

    return-object p0
.end method

.method public final setConnectorTypes(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/EVSearchOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/EVConnectorType;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/EVSearchOptions$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzae;->zzb:Ljava/util/List;

    return-object p0
.end method

.method public final setMinimumChargingRateKw(Ljava/lang/Double;)Lcom/google/android/libraries/places/api/model/EVSearchOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzae;->zza:Ljava/lang/Double;

    return-object p0
.end method
