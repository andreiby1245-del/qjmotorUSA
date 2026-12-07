.class abstract Lcom/google/android/libraries/places/api/model/zzav;
.super Lcom/google/android/libraries/places/api/model/LocalDate;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/LocalDate;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/places/api/model/zzav;->zza:I

    iput p2, p0, Lcom/google/android/libraries/places/api/model/zzav;->zzb:I

    iput p3, p0, Lcom/google/android/libraries/places/api/model/zzav;->zzc:I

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
    instance-of v1, p1, Lcom/google/android/libraries/places/api/model/LocalDate;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/places/api/model/LocalDate;

    iget v1, p0, Lcom/google/android/libraries/places/api/model/zzav;->zza:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/LocalDate;->getYear()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/places/api/model/zzav;->zzb:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/LocalDate;->getMonth()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget p0, p0, Lcom/google/android/libraries/places/api/model/zzav;->zzc:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/LocalDate;->getDay()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final getDay()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/api/model/zzav;->zzc:I

    return p0
.end method

.method public final getMonth()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/api/model/zzav;->zzb:I

    return p0
.end method

.method public final getYear()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/api/model/zzav;->zza:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/places/api/model/zzav;->zza:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/places/api/model/zzav;->zzb:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/places/api/model/zzav;->zzc:I

    xor-int/2addr p0, v0

    return p0
.end method
