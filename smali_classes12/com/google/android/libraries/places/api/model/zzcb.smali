.class final Lcom/google/android/libraries/places/api/model/zzcb;
.super Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Z

.field private zzb:Z

.field private zzc:Z

.field private zzd:Z

.field private zze:B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/RouteModifiers;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    const/16 v1, 0xf

    if-eq v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " tollAvoided"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte v1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const-string v1, " highwayAvoided"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    const-string v1, " ferryAvoided"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_3

    const-string p0, " indoorAvoided"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/api/model/zzfy;

    iget-boolean v1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zza:Z

    iget-boolean v2, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzb:Z

    iget-boolean v3, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzc:Z

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzd:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/places/api/model/zzfy;-><init>(ZZZZ)V

    return-object v0
.end method

.method public final isFerryAvoided()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzc:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"ferryAvoided\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isHighwayAvoided()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzb:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"highwayAvoided\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isIndoorAvoided()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzd:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"indoorAvoided\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isTollAvoided()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zza:Z

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"tollAvoided\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFerryAvoided(Z)Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzc:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    return-object p0
.end method

.method public final setHighwayAvoided(Z)Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzb:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    return-object p0
.end method

.method public final setIndoorAvoided(Z)Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zzd:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    return-object p0
.end method

.method public final setTollAvoided(Z)Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zza:Z

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzcb;->zze:B

    return-object p0
.end method
