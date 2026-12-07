.class final Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/api/model/PhotoMetadata;

.field private final zzb:I

.field private final zzc:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/api/model/PhotoMetadata;ILandroidx/lifecycle/MutableLiveData;)V
    .locals 1

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zza:Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    iput p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzb:I

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzc:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zza:Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    iget-object v3, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zza:Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzb:I

    iget v3, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzb:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzc:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzc:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zza:Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzc:Landroidx/lifecycle/MutableLiveData;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zza:Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzb:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzc:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x28

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xe

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "PhotoUriRequest(metadata="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxDimension="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destination="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/libraries/places/api/model/PhotoMetadata;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zza:Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    return-object p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzb:I

    return p0
.end method

.method public final zzc()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzc:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method
