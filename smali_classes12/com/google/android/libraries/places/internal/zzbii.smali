.class final Lcom/google/android/libraries/places/internal/zzbii;
.super Lcom/google/android/libraries/places/internal/zzbik;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zzb:[B

.field private final zzc:I

.field private final zzd:I


# direct methods
.method constructor <init>([BII)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbik;-><init>([B)V

    add-int v0, p2, p3

    array-length v1, p1

    .line 2
    invoke-static {p2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbii;->zzn(III)I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzd:I

    return-void
.end method


# virtual methods
.method final zza(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    add-int/2addr v0, p1

    aget-byte p0, p0, v0

    return p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzd:I

    return p0
.end method

.method public final zzc(II)Lcom/google/android/libraries/places/internal/zzbim;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzd:I

    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbii;->zzn(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbim;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    add-int/2addr p0, p1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbii;

    .line 2
    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/libraries/places/internal/zzbii;-><init>([BII)V

    return-object p1
.end method

.method protected final zzd([BIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    const/4 p3, 0x0

    invoke-static {p2, p0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method final zze(Lcom/google/android/libraries/places/internal/zzbif;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzd:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbif;->zza([BII)V

    return-void
.end method

.method protected final zzf(Lcom/google/android/libraries/places/internal/zzbim;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbil;

    if-nez v0, :cond_1

    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzbii;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbim;->zzf(Lcom/google/android/libraries/places/internal/zzbim;)Z

    move-result p0

    return p0

    .line 1
    :cond_1
    :goto_0
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzd:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbim;->zzb()I

    move-result v2

    if-gt v1, v2, :cond_5

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbim;->zzb()I

    move-result v2

    if-gt v1, v2, :cond_4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbil;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbil;->zzi()[B

    move-result-object p1

    invoke-static {v0, p0, p1, v2, v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzo([BI[BII)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbii;

    if-eqz v0, :cond_3

    .line 7
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbii;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    .line 8
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    iget p1, p1, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    invoke-static {v0, p0, v2, p1, v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzo([BI[BII)Z

    move-result p0

    return p0

    .line 9
    :cond_3
    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzc(II)Lcom/google/android/libraries/places/internal/zzbim;

    move-result-object p1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbii;->zzc(II)Lcom/google/android/libraries/places/internal/zzbim;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbim;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 3
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbim;->zzb()I

    move-result p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ran off end of other: 0, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Length too large: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final zzg(III)I
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    invoke-static {p1, p2, p0, p3}, Lcom/google/android/libraries/places/internal/zzbkc;->zzc(I[BII)I

    move-result p0

    return p0
.end method

.method public final zzh()Lcom/google/android/libraries/places/internal/zzbiq;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final synthetic zzi()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzb:[B

    return-object p0
.end method

.method final synthetic zzj()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zzc:I

    return p0
.end method
