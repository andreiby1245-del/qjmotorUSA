.class final Lcom/google/android/libraries/places/api/model/zzbt;
.super Lcom/google/android/libraries/places/api/model/PriceRange$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/libraries/places/api/model/Money;

.field private zzb:Lcom/google/android/libraries/places/api/model/Money;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/PriceRange$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/PriceRange;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzfq;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzbt;->zza:Lcom/google/android/libraries/places/api/model/Money;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzbt;->zzb:Lcom/google/android/libraries/places/api/model/Money;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/places/api/model/zzfq;-><init>(Lcom/google/android/libraries/places/api/model/Money;Lcom/google/android/libraries/places/api/model/Money;)V

    return-object v0
.end method

.method public final setEndPrice(Lcom/google/android/libraries/places/api/model/Money;)Lcom/google/android/libraries/places/api/model/PriceRange$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbt;->zzb:Lcom/google/android/libraries/places/api/model/Money;

    return-object p0
.end method

.method public final setStartPrice(Lcom/google/android/libraries/places/api/model/Money;)Lcom/google/android/libraries/places/api/model/PriceRange$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbt;->zza:Lcom/google/android/libraries/places/api/model/Money;

    return-object p0
.end method
