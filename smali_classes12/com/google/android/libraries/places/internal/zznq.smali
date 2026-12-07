.class final Lcom/google/android/libraries/places/internal/zznq;
.super Lcom/google/android/libraries/places/internal/zznt;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:I

.field private final zzc:Lcom/google/android/libraries/places/internal/zzns;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/places/internal/zzns;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zznt;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zznq;->zza:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zznq;->zzb:I

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zznq;->zzc:Lcom/google/android/libraries/places/internal/zzns;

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
    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zznt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/places/internal/zznt;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zznq;->zza:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznt;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zznq;->zzb:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznt;->zzb()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zznq;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznt;->zzc()Lcom/google/android/libraries/places/internal/zzns;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzns;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zznq;->zza:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zznq;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/places/internal/zznq;->zzb:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzns;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zznq;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zznq;->zzb:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zznq;->zza:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x28

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v3

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ClientProfile{packageName="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", versionCode="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", requestSource="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zznq;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zznq;->zzb:I

    return p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzns;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zznq;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    return-object p0
.end method
