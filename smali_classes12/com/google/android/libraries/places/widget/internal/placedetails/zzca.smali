.class final Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:I

.field private final zzb:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza:I

    iput-boolean p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzb:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza:I

    iget v3, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzb:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzb:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzb:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzb:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x28

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "StarsModel(numWholeStars="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showHalfStar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(I)I
    .locals 1

    .line 3
    iget v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza:I

    if-ge p1, v0, :cond_0

    sget p0, Lcom/google/android/libraries/places/R$drawable;->ratings_full_star:I

    return p0

    :cond_0
    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzb:Z

    if-eqz p0, :cond_1

    .line 1
    sget p0, Lcom/google/android/libraries/places/R$drawable;->ratings_half_star:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/places/R$drawable;->ratings_empty_star:I

    return p0

    .line 2
    :cond_2
    sget p0, Lcom/google/android/libraries/places/R$drawable;->ratings_empty_star:I

    return p0
.end method
