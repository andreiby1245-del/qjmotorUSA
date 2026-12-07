.class final Lcom/google/android/libraries/places/internal/zzcdw;
.super Lcom/google/android/libraries/places/internal/zzbur;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field zza:I

.field final zzb:I

.field final zzc:[B

.field zzd:I


# direct methods
.method constructor <init>([BII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbur;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzd:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "offset must be >= 0"

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-ltz p3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "length must be >= 0"

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    add-int/2addr p3, p2

    .line 3
    array-length v2, p1

    if-gt p3, v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    const-string v1, "offset + length exceeds array boundary"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string v0, "bytes"

    .line 4
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzc:[B

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zzb()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzd:I

    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzd:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    return-void

    :cond_0
    new-instance p0, Ljava/nio/InvalidMarkException;

    invoke-direct {p0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw p0
.end method

.method public final zzf()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzb:I

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final zzg()I
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbur;->zzd(I)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzc:[B

    .line 2
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final zzh(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbur;->zzd(I)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    return-void
.end method

.method public final zzi([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzc:[B

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    return-void
.end method

.method public final zzj(Ljava/io/OutputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzbur;->zzd(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzc:[B

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    .line 2
    invoke-virtual {p1, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    return-void
.end method

.method public final bridge synthetic zzk(I)Lcom/google/android/libraries/places/internal/zzcdu;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbur;->zzd(I)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    add-int v1, v0, p1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zza:I

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcdw;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdw;->zzc:[B

    .line 2
    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzcdw;-><init>([BII)V

    return-object v1
.end method
