.class final Lcom/google/android/libraries/places/api/model/zzaj;
.super Lcom/google/android/libraries/places/api/model/FuelOptions$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/FuelOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFuelPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/FuelPrice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaj;->zza:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"fuelPrices\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFuelPrices(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/FuelOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/FuelPrice;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/FuelOptions$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzaj;->zza:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null fuelPrices"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final zza()Lcom/google/android/libraries/places/api/model/FuelOptions;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaj;->zza:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzee;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/api/model/zzee;-><init>(Ljava/util/List;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: fuelPrices"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
