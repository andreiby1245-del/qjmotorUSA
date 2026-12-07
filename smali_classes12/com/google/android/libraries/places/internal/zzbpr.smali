.class public final Lcom/google/android/libraries/places/internal/zzbpr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbpq;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbtx;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "state is null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    const-string p1, "status is null"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbpq;)Lcom/google/android/libraries/places/internal/zzbpr;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "state is TRANSIENT_ERROR. Use forError() instead"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpr;

    .line 2
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbpr;-><init>(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-object v0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbpr;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The error status must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpr;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 2
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbpr;-><init>(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbpr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpr;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbpr;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbpq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbpr;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbpq;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtx;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbpq;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbpq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbpr;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method
