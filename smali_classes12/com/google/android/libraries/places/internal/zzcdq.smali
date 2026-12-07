.class public final Lcom/google/android/libraries/places/internal/zzcdq;
.super Lcom/google/android/libraries/places/internal/zzbrp;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbov;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbsn;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbss;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbrn;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbrn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrp;-><init>()V

    const-string v0, "method"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbss;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    const-string p1, "headers"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsn;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    const-string p1, "callOptions"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbov;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    const-string p1, "pickDetailsConsumer"

    .line 4
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrn;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzd:Lcom/google/android/libraries/places/internal/zzbrn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzcdq;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzcdq;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzcdq;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 3
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzcdq;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    .line 4
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzd:Lcom/google/android/libraries/places/internal/zzbrn;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcdq;->zzd:Lcom/google/android/libraries/places/internal/zzbrn;

    .line 5
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzd:Lcom/google/android/libraries/places/internal/zzbrn;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x11

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xd

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "[method="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " headers="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " callOptions="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzbov;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbsn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbss;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdq;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    return-object p0
.end method
