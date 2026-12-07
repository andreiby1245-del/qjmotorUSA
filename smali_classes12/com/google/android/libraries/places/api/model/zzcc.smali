.class abstract Lcom/google/android/libraries/places/api/model/zzcc;
.super Lcom/google/android/libraries/places/api/model/RouteModifiers;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Z

.field private final zzb:Z

.field private final zzc:Z

.field private final zzd:Z


# direct methods
.method constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/RouteModifiers;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zza:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzc:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzd:Z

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
    instance-of v1, p1, Lcom/google/android/libraries/places/api/model/RouteModifiers;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/places/api/model/RouteModifiers;

    iget-boolean v1, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zza:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/RouteModifiers;->isTollAvoided()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzb:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/RouteModifiers;->isHighwayAvoided()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzc:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/RouteModifiers;->isFerryAvoided()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzd:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/RouteModifiers;->isIndoorAvoided()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zza:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v4, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzb:Z

    if-eq v3, v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const v5, 0xf4243

    xor-int/2addr v0, v5

    iget-boolean v6, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzc:Z

    if-eq v3, v6, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    mul-int/2addr v0, v5

    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    xor-int/2addr v0, v6

    mul-int/2addr v0, v5

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzd:Z

    if-eq v3, p0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    xor-int p0, v0, v1

    return p0
.end method

.method public final isFerryAvoided()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzc:Z

    return p0
.end method

.method public final isHighwayAvoided()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzb:Z

    return p0
.end method

.method public final isIndoorAvoided()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzd:Z

    return p0
.end method

.method public final isTollAvoided()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zza:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zza:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-boolean v2, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzb:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean v4, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzc:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcc;->zzd:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x2c

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xf

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "RouteModifiers{tollAvoided="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highwayAvoided="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ferryAvoided="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", indoorAvoided="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
