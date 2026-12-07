.class final Lcom/google/android/libraries/places/internal/zznp;
.super Lcom/google/android/libraries/places/internal/zznr;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:I

.field private zzc:Lcom/google/android/libraries/places/internal/zzns;

.field private zzd:B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zznr;-><init>()V

    return-void
.end method


# virtual methods
.method final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zznr;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zznp;->zza:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null packageName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final zzb(I)Lcom/google/android/libraries/places/internal/zznr;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zznp;->zzb:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zznp;->zzd:B

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zznr;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zznp;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null requestSource"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final zzd()Lcom/google/android/libraries/places/internal/zznt;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/internal/zznp;->zzd:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zznp;->zza:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zznp;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Lcom/google/android/libraries/places/internal/zznq;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zznp;->zzb:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v1, v3}, Lcom/google/android/libraries/places/internal/zznq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/places/internal/zzns;[B)V

    return-object v2

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zznp;->zza:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " packageName"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lcom/google/android/libraries/places/internal/zznp;->zzd:B

    if-nez v1, :cond_3

    const-string v1, " versionCode"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zznp;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    if-nez p0, :cond_4

    const-string p0, " requestSource"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
