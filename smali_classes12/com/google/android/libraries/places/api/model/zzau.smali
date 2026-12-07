.class final Lcom/google/android/libraries/places/api/model/zzau;
.super Lcom/google/android/libraries/places/api/model/zzgq;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I

.field private zzd:B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/zzgq;-><init>()V

    return-void
.end method


# virtual methods
.method final zza(I)Lcom/google/android/libraries/places/api/model/zzgq;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zza:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    return-object p0
.end method

.method final zzb(I)Lcom/google/android/libraries/places/api/model/zzgq;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzb:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    return-object p0
.end method

.method final zzc(I)Lcom/google/android/libraries/places/api/model/zzgq;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzc:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    return-object p0
.end method

.method final zzd()Lcom/google/android/libraries/places/api/model/LocalDate;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " year"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte v1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const-string v1, " month"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte p0, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzd:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_2

    const-string p0, " day"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v0, Lcom/google/android/libraries/places/api/model/zzeq;

    iget v1, p0, Lcom/google/android/libraries/places/api/model/zzau;->zza:I

    iget v2, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzb:I

    iget p0, p0, Lcom/google/android/libraries/places/api/model/zzau;->zzc:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/places/api/model/zzeq;-><init>(III)V

    return-object v0
.end method
