.class abstract Lcom/google/android/libraries/places/api/model/zzaq;
.super Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/net/Uri;

.field private final zzb:Landroid/net/Uri;

.field private final zzc:Landroid/net/Uri;

.field private final zzd:Landroid/net/Uri;

.field private final zze:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zza:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzb:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzc:Landroid/net/Uri;

    iput-object p4, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzd:Landroid/net/Uri;

    iput-object p5, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zze:Landroid/net/Uri;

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
    instance-of v1, p1, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zza:Landroid/net/Uri;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getDirectionsUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getDirectionsUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzb:Landroid/net/Uri;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getPlaceUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getPlaceUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzc:Landroid/net/Uri;

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getWriteAReviewUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getWriteAReviewUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzd:Landroid/net/Uri;

    if-nez v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getReviewsUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getReviewsUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zze:Landroid/net/Uri;

    if-nez p0, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getPhotosUri()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->getPhotosUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    return v0

    :cond_7
    :goto_5
    return v2
.end method

.method public final getDirectionsUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zza:Landroid/net/Uri;

    return-object p0
.end method

.method public final getPhotosUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zze:Landroid/net/Uri;

    return-object p0
.end method

.method public final getPlaceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzb:Landroid/net/Uri;

    return-object p0
.end method

.method public final getReviewsUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzd:Landroid/net/Uri;

    return-object p0
.end method

.method public final getWriteAReviewUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzc:Landroid/net/Uri;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zza:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzb:Landroid/net/Uri;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    .line 5
    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzc:Landroid/net/Uri;

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri;->hashCode()I

    move-result v4

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzd:Landroid/net/Uri;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zze:Landroid/net/Uri;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :goto_4
    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zze:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzd:Landroid/net/Uri;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzc:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zzb:Landroid/net/Uri;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaq;->zza:Landroid/net/Uri;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v4, v4, 0x29

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x12

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0xd

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0xc

    add-int/2addr v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "GoogleMapsLinks{directionsUri="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", placeUri="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", writeAReviewUri="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", reviewsUri="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", photosUri="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
