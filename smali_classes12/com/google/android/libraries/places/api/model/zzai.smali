.class abstract Lcom/google/android/libraries/places/api/model/zzai;
.super Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private final zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private final zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private final zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private final zze:Landroid/net/Uri;

.field private final zzf:Ljava/lang/String;

.field private final zzg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/api/model/ContentBlock;Lcom/google/android/libraries/places/api/model/ContentBlock;Lcom/google/android/libraries/places/api/model/ContentBlock;Lcom/google/android/libraries/places/api/model/ContentBlock;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzai;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iput-object p2, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iput-object p3, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iput-object p4, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iput-object p5, p0, Lcom/google/android/libraries/places/api/model/zzai;->zze:Landroid/net/Uri;

    iput-object p6, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzf:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzg:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null overview"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzai;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getOverview()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getCoffee()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getCoffee()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getRestaurant()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getRestaurant()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getStore()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getStore()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzai;->zze:Landroid/net/Uri;

    if-nez v1, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getFlagContentUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getFlagContentUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzf:Ljava/lang/String;

    if-nez v1, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getDisclosureText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getDisclosureText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzg:Ljava/lang/String;

    if-nez p0, :cond_6

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getDisclosureTextLanguageCode()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->getDisclosureTextLanguageCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    return v0

    :cond_8
    :goto_6
    return v2
.end method

.method public final getCoffee()Lcom/google/android/libraries/places/api/model/ContentBlock;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method

.method public final getDisclosureText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisclosureTextLanguageCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final getFlagContentUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zze:Landroid/net/Uri;

    return-object p0
.end method

.method public final getOverview()Lcom/google/android/libraries/places/api/model/ContentBlock;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method

.method public final getRestaurant()Lcom/google/android/libraries/places/api/model/ContentBlock;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method

.method public final getStore()Lcom/google/android/libraries/places/api/model/ContentBlock;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzai;->zze:Landroid/net/Uri;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzf:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    .line 6
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzg:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    .line 7
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzai;->zze:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzf:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzai;->zzg:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v1, v1, 0x29

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0xd

    add-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x11

    add-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x11

    add-int/2addr v1, v11

    add-int/lit8 v1, v1, 0x1d

    add-int/2addr v1, v12

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "EvChargeAmenitySummary{overview="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coffee="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", restaurant="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", store="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flagContentUri="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disclosureText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disclosureTextLanguageCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
