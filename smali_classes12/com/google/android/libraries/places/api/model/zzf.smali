.class final Lcom/google/android/libraries/places/api/model/zzf;
.super Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/util/List;

.field private zzb:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final setAreas(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Area;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzf;->zzb:Ljava/util/List;

    return-object p0
.end method

.method public final setLandmarks(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Landmark;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzf;->zza:Ljava/util/List;

    return-object p0
.end method

.method final zza()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzf;->zza:Ljava/util/List;

    return-object p0
.end method

.method final zzb()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzf;->zzb:Ljava/util/List;

    return-object p0
.end method

.method final zzc()Lcom/google/android/libraries/places/api/model/AddressDescriptor;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzcw;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzf;->zza:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzf;->zzb:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/places/api/model/zzcw;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
