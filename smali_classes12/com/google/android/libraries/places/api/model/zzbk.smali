.class final Lcom/google/android/libraries/places/api/model/zzbk;
.super Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:I

.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/libraries/places/api/model/AuthorAttributions;

.field private zzg:Landroid/net/Uri;

.field private zzh:Landroid/net/Uri;

.field private zzi:B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAttributions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zza:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"attributions\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getAuthorAttributions()Lcom/google/android/libraries/places/api/model/AuthorAttributions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzf:Lcom/google/android/libraries/places/api/model/AuthorAttributions;

    return-object p0
.end method

.method public final getFlagContentUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzg:Landroid/net/Uri;

    return-object p0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzb:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"height\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzc:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"width\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setAttributions(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zza:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null attributions"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setAuthorAttributions(Lcom/google/android/libraries/places/api/model/AuthorAttributions;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzf:Lcom/google/android/libraries/places/api/model/AuthorAttributions;

    return-object p0
.end method

.method public final setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzg:Landroid/net/Uri;

    return-object p0
.end method

.method public final setHeight(I)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzb:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    return-object p0
.end method

.method public final setWidth(I)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzc:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    return-object p0
.end method

.method final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzd:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null photoReference"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzh:Landroid/net/Uri;

    return-object p0
.end method

.method final zzd()Lcom/google/android/libraries/places/api/model/PhotoMetadata;
    .locals 11

    .line 2
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zza:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v6, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzd:Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lcom/google/android/libraries/places/api/model/zzfg;

    iget v4, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzb:I

    iget v5, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzc:I

    iget-object v7, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zze:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzf:Lcom/google/android/libraries/places/api/model/AuthorAttributions;

    iget-object v9, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzg:Landroid/net/Uri;

    iget-object v10, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzh:Landroid/net/Uri;

    .line 1
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/places/api/model/zzfg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/AuthorAttributions;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v2

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zza:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " attributions"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const-string v1, " height"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzi:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " width"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzbk;->zzd:Ljava/lang/String;

    if-nez p0, :cond_5

    const-string p0, " photoReference"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
