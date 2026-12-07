.class public final Lcom/google/android/libraries/places/internal/zzclo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Lcom/google/android/libraries/places/internal/zzclq;
.implements Lcom/google/android/libraries/places/internal/zzclp;


# instance fields
.field public zza:Lcom/google/android/libraries/places/internal/zzclz;

.field private zzb:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzclz;->zza()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    iput-object v2, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    iget-object v3, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    iput-object v3, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    .line 3
    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    :goto_0
    if-eq v3, v1, :cond_1

    iget-object v4, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    .line 4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzclz;->zza()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzclz;->zzc(Lcom/google/android/libraries/places/internal/zzclz;)Lcom/google/android/libraries/places/internal/zzclz;

    .line 5
    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    iput-wide v1, v0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 1
    :cond_0
    instance-of v3, v1, Lcom/google/android/libraries/places/internal/zzclo;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-wide v5, v0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    check-cast v1, Lcom/google/android/libraries/places/internal/zzclo;

    iget-wide v7, v1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2

    return v4

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    iget v5, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    .line 5
    iget v6, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    move-wide v9, v7

    :goto_0
    iget-wide v11, v0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_8

    .line 6
    iget v11, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    sub-int/2addr v11, v5

    iget v12, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_1
    cmp-long v15, v13, v11

    if-gez v15, :cond_5

    .line 7
    iget-object v15, v3, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_4

    return v4

    :cond_4
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_1

    .line 8
    :cond_5
    iget v13, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    if-ne v5, v13, :cond_6

    .line 9
    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    iget v5, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    .line 11
    :cond_6
    iget v13, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    if-ne v6, v13, :cond_7

    .line 12
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    iget v6, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    :cond_7
    add-long/2addr v9, v11

    goto :goto_0

    :cond_8
    return v2
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    .line 2
    iget v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-ne v0, v2, :cond_1

    return v1
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    .line 2
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    add-int/2addr p1, v1

    iput p1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    if-ne p1, v2, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzF()Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcls;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v2

    .line 3
    iget v3, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 4
    iget-object v4, v2, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v5, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    .line 5
    iget v4, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int/2addr v4, v3

    iput v4, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return v0
.end method

.method public final zzA(I)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object p0
.end method

.method public final zzB(I)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 6

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v1

    .line 2
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    .line 3
    iget v3, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 4
    aput-byte v5, v2, v3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 5
    aput-byte p1, v2, v4

    add-int/2addr v3, v0

    .line 6
    iput v3, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object p0
.end method

.method public final zzC(I)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 6

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v1

    .line 2
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    .line 3
    iget v3, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, p1, 0x18

    int-to-byte v5, v5

    .line 4
    aput-byte v5, v2, v3

    ushr-int/lit8 v5, p1, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 5
    aput-byte v5, v2, v4

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x2

    int-to-byte v4, v4

    .line 6
    aput-byte v4, v2, v5

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v4, v3, 0x3

    int-to-byte p1, p1

    .line 7
    aput-byte p1, v2, v4

    add-int/2addr v3, v0

    .line 8
    iput v3, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object p0
.end method

.method public final zzD(J)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    ushr-long v6, v1, v0

    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v6, v8

    sub-long/2addr v1, v6

    ushr-long v6, v1, v3

    const-wide v8, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v6, v8

    and-long v0, v1, v8

    add-long/2addr v6, v0

    ushr-long v0, v6, v4

    add-long/2addr v0, v6

    const-wide v6, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v0, v6

    ushr-long v5, v0, v5

    add-long/2addr v0, v5

    const/16 v2, 0x10

    ushr-long v5, v0, v2

    add-long/2addr v0, v5

    const/16 v2, 0x20

    ushr-long v5, v0, v2

    const-wide/16 v7, 0x3f

    and-long/2addr v0, v7

    and-long/2addr v5, v7

    add-long/2addr v0, v5

    const-wide/16 v5, 0x3

    add-long/2addr v0, v5

    shr-long/2addr v0, v3

    long-to-int v0, v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v1

    .line 3
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    .line 4
    iget v3, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int v5, v3, v0

    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-lt v5, v3, :cond_1

    const-wide/16 v6, 0xf

    and-long/2addr v6, p1

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcmi;->zza()[B

    move-result-object v8

    long-to-int v6, v6

    aget-byte v6, v8, v6

    aput-byte v6, v2, v5

    ushr-long/2addr p1, v4

    goto :goto_0

    .line 6
    :cond_1
    iget p1, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int/2addr p1, v0

    iput p1, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object p0
.end method

.method public final zzE(I)Lcom/google/android/libraries/places/internal/zzclz;
    .locals 1

    if-lez p1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcma;->zza()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    iput-object p1, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    iput-object p1, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    return-object p1

    .line 3
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    .line 4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int/2addr v0, p1

    const/16 p1, 0x2000

    if-gt v0, p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzclz;->zze:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    .line 5
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcma;->zza()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzclz;->zzc(Lcom/google/android/libraries/places/internal/zzclz;)Lcom/google/android/libraries/places/internal/zzclz;

    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unexpected capacity"

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzF()Lcom/google/android/libraries/places/internal/zzcls;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzG(I)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x16

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "size > Int.MAX_VALUE: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzG(I)Lcom/google/android/libraries/places/internal/zzcls;
    .locals 6

    if-nez p1, :cond_0

    .line 14
    sget-object p0, Lcom/google/android/libraries/places/internal/zzcls;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    return-object p0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzclk;->zza(JJJ)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v5, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    goto :goto_0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "s.limit == s.pos"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 5
    :cond_2
    new-array v0, v3, [[B

    add-int/2addr v3, v3

    .line 6
    new-array v2, v3, [I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    move v3, v1

    :goto_1
    if-ge v1, p1, :cond_3

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    aput-object v4, v0, v3

    .line 8
    iget v4, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v4, v5

    add-int/2addr v1, v4

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, v2, v3

    .line 10
    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    add-int/2addr v4, v3

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    aput v5, v2, v4

    const/4 v4, 0x1

    .line 11
    iput-boolean v4, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzd:Z

    add-int/2addr v3, v4

    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    goto :goto_1

    .line 13
    :cond_3
    new-instance p0, Lcom/google/android/libraries/places/internal/zzcmb;

    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/places/internal/zzcmb;-><init>([[B[I)V

    check-cast p0, Lcom/google/android/libraries/places/internal/zzcls;

    return-object p0
.end method

.method public final bridge synthetic zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzv(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclo;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzclp;

    return-object p0
.end method

.method public final bridge synthetic zzI([B)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzy([B)Lcom/google/android/libraries/places/internal/zzclo;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzclp;

    return-object p0
.end method

.method public final bridge synthetic zzJ(I)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzclp;

    return-object p0
.end method

.method public final bridge synthetic zzK(I)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzB(I)Lcom/google/android/libraries/places/internal/zzclo;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzclp;

    return-object p0
.end method

.method public final bridge synthetic zzL(I)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzC(I)Lcom/google/android/libraries/places/internal/zzclo;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzclp;

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzclo;J)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 1
    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    cmp-long v0, p2, v2

    if-lez v0, :cond_0

    move-wide p2, v2

    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    return-wide p2

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0

    .line 2
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "byteCount < 0: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-wide v0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_9

    .line 1
    iget-wide v1, p1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzclk;->zza(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_8

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-object v1, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    long-to-int v2, p2

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zze:Z

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    int-to-long v3, v3

    add-long/2addr v3, p2

    iget-boolean v5, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzd:Z

    if-eqz v5, :cond_1

    move v5, v1

    goto :goto_2

    .line 17
    :cond_1
    iget v5, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    :goto_2
    int-to-long v5, v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2000

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzclz;->zze(Lcom/google/android/libraries/places/internal/zzclz;I)V

    iget-wide v0, p1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-void

    .line 4
    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzclz;->zzd(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 5
    :cond_3
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v2, v3

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v3

    iput-object v3, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v3, :cond_4

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 8
    iput-object v0, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    .line 9
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    goto :goto_4

    .line 10
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzc(Lcom/google/android/libraries/places/internal/zzclz;)Lcom/google/android/libraries/places/internal/zzclz;

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    if-eq v3, v0, :cond_7

    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lcom/google/android/libraries/places/internal/zzclz;->zze:Z

    if-eqz v3, :cond_6

    iget v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v4, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v3, v4

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    .line 13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    rsub-int v4, v4, 0x2000

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v5, v5, Lcom/google/android/libraries/places/internal/zzclz;->zzd:Z

    if-eqz v5, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    :goto_3
    add-int/2addr v4, v1

    if-gt v3, v4, :cond_6

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/places/internal/zzclz;->zze(Lcom/google/android/libraries/places/internal/zzclz;I)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    :cond_6
    :goto_4
    int-to-long v0, v2

    .line 9
    iget-wide v2, p1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    sub-long/2addr p2, v0

    goto/16 :goto_0

    .line 13
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot compact"

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "source == this"

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-void
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzclo;
    .locals 0

    return-object p0
.end method

.method public final zzf()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzg(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final zzh(Ljava/io/OutputStream;J)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzclk;->zza(JJJ)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    move-object v0, p2

    move-wide p2, v5

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    .line 3
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 4
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 5
    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    .line 6
    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    sub-long/2addr p2, v5

    if-ne v2, v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final zzi()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_1

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzclz;->zze:Z

    if-eqz v3, :cond_1

    .line 3
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v2, p0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final zzj()B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    .line 4
    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    .line 5
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    add-int/lit8 v4, v1, 0x1

    .line 6
    aget-byte v1, v3, v1

    iget-wide v5, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v7, -0x1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    if-ne v4, v2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    return v1

    .line 9
    :cond_0
    iput v4, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    return v1

    .line 1
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final zzk(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzclk;->zza(JJJ)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-eqz p1, :cond_3

    .line 2
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    iget p0, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget p2, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget p1, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    .line 5
    :goto_1
    iget p0, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget p2, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    .line 6
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v0, v4

    goto :goto_1

    .line 2
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget p1, p1, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw p0
.end method

.method public final zzl()S
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    .line 4
    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    sub-int v3, v2, v1

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzj()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzj()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    :goto_0
    int-to-short p0, p0

    return p0

    .line 6
    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    add-int/lit8 v5, v1, 0x1

    .line 7
    aget-byte v6, v3, v1

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    aget-byte v3, v3, v5

    and-int/lit16 v3, v3, 0xff

    iget-wide v7, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v9, -0x2

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    add-int/2addr v1, v4

    if-ne v1, v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    goto :goto_1

    .line 10
    :cond_1
    iput v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    :goto_1
    or-int p0, v6, v3

    goto :goto_0

    .line 1
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final zzm()I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    .line 4
    iget v4, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v2, v5, v2

    if-gez v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzj()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzj()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzj()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzj()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    or-int/2addr p0, v0

    return p0

    .line 9
    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    add-int/lit8 v3, v1, 0x1

    .line 10
    aget-byte v5, v2, v1

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    .line 11
    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v6, v1, 0x2

    .line 12
    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v1, 0x3

    .line 13
    aget-byte v2, v2, v7

    and-int/lit16 v2, v2, 0xff

    iget-wide v7, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v9, -0x4

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    or-int/2addr v3, v5

    or-int/2addr v3, v6

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x4

    if-ne v1, v4, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    return v2

    .line 16
    :cond_1
    iput v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    return v2

    .line 1
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final zzn(J)Lcom/google/android/libraries/places/internal/zzcls;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    .line 2
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int v0, p1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzG(I)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzclo;->zzt(J)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcls;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzclo;->zzr(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcls;-><init>([B)V

    return-object v0

    .line 2
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 1
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xb

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "byteCount: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzo()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzp(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzp(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-string v0, "charset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p1, v1

    if-gtz v1, :cond_4

    .line 2
    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    cmp-long v1, v1, p1

    if-ltz v1, :cond_3

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    int-to-long v2, v1

    iget v4, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    int-to-long v5, v4

    add-long/2addr v2, p1

    cmp-long v2, v2, v5

    if-lez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzclo;->zzr(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 6
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    long-to-int v5, p1

    invoke-direct {v2, v3, v1, v5, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v1, v5

    .line 7
    iput v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    iget-wide v5, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    sub-long/2addr v5, p1

    iput-wide v5, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    if-ne v1, v4, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    :cond_2
    return-object v2

    .line 2
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 1
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xb

    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "byteCount: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzq(J)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 12
    iget-wide v1, v0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    :goto_1
    move-wide/from16 p1, v7

    const-wide/16 v5, -0x1

    const-wide/16 v16, -0x1

    goto/16 :goto_a

    .line 26
    :cond_1
    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v12, v1, v7

    const/16 v13, 0xa

    if-gez v12, :cond_8

    :goto_2
    cmp-long v12, v1, v7

    if-lez v12, :cond_3

    .line 1
    iget-object v9, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    iget v12, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v14, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v12, v14

    int-to-long v14, v12

    sub-long/2addr v1, v14

    goto :goto_2

    :cond_3
    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    move-wide v14, v7

    :goto_3
    cmp-long v12, v1, v5

    if-gez v12, :cond_7

    .line 3
    iget-object v12, v9, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    move-wide/from16 p1, v7

    .line 4
    iget v7, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    int-to-long v7, v7

    const-wide/16 v16, -0x1

    iget v10, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    int-to-long v10, v10

    add-long/2addr v10, v5

    sub-long/2addr v10, v1

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    .line 5
    iget v8, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    int-to-long v10, v8

    add-long/2addr v10, v14

    sub-long/2addr v10, v1

    long-to-int v8, v10

    :goto_4
    if-ge v8, v7, :cond_6

    .line 6
    aget-byte v10, v12, v8

    if-ne v10, v13, :cond_5

    .line 9
    iget v5, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v8, v5

    int-to-long v5, v8

    goto :goto_9

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 7
    :cond_6
    iget v7, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v8, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long v14, v1, v7

    .line 8
    iget-object v9, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v7, p1

    move-wide v1, v14

    goto :goto_3

    :cond_7
    move-wide/from16 p1, v7

    const-wide/16 v16, -0x1

    goto :goto_6

    :cond_8
    move-wide/from16 p1, v7

    const-wide/16 v16, -0x1

    move-wide/from16 v1, p1

    .line 10
    :goto_5
    iget v7, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v8, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v7, v1

    cmp-long v10, v7, p1

    if-gtz v10, :cond_9

    .line 11
    iget-object v9, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v1, v7

    goto :goto_5

    :cond_9
    if-nez v9, :cond_b

    :cond_a
    :goto_6
    move-wide/from16 v5, v16

    goto :goto_a

    :cond_b
    move-wide/from16 v7, p1

    :goto_7
    cmp-long v10, v1, v5

    if-gez v10, :cond_a

    .line 3
    iget-object v10, v9, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    .line 4
    iget v11, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    int-to-long v11, v11

    iget v14, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    int-to-long v14, v14

    add-long/2addr v14, v5

    sub-long/2addr v14, v1

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    .line 5
    iget v12, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    int-to-long v14, v12

    add-long/2addr v14, v7

    sub-long/2addr v14, v1

    long-to-int v7, v14

    :goto_8
    if-ge v7, v11, :cond_d

    .line 6
    aget-byte v8, v10, v7

    if-ne v8, v13, :cond_c

    .line 9
    iget v5, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v7, v5

    int-to-long v5, v7

    :goto_9
    add-long/2addr v5, v1

    goto :goto_a

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 7
    :cond_d
    iget v7, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v8, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v7, v1

    .line 8
    iget-object v9, v9, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v1, v7

    goto :goto_7

    :goto_a
    cmp-long v1, v5, v16

    if-eqz v1, :cond_f

    .line 12
    sget v1, Lcom/google/android/libraries/places/internal/zzcmi;->zza:I

    const-string v1, "<this>"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v1, v5, p1

    if-lez v1, :cond_e

    add-long v10, v5, v16

    .line 14
    invoke-virtual {v0, v10, v11}, Lcom/google/android/libraries/places/internal/zzclo;->zzk(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_e

    .line 15
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzp(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x2

    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzclo;->zzt(J)V

    return-object v1

    .line 17
    :cond_e
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5, v6, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzp(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1

    .line 18
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzclo;->zzt(J)V

    return-object v1

    :cond_f
    new-instance v1, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    const-wide/16 v5, 0x20

    iget-wide v7, v0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    .line 19
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    const-string v2, "out"

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v11, 0x0

    .line 21
    invoke-static/range {v9 .. v14}, Lcom/google/android/libraries/places/internal/zzclk;->zza(JJJ)V

    cmp-long v2, v13, p1

    if-eqz v2, :cond_12

    .line 28
    iget-wide v5, v1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    add-long/2addr v5, v13

    iput-wide v5, v1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    move-wide/from16 v5, p1

    .line 22
    :goto_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v7, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v8, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    cmp-long v9, v5, v7

    if-ltz v9, :cond_10

    .line 23
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    sub-long/2addr v5, v7

    goto :goto_b

    :cond_10
    :goto_c
    cmp-long v7, v13, p1

    if-lez v7, :cond_12

    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzclz;->zza()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v7

    iget v8, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    long-to-int v5, v5

    add-int/2addr v8, v5

    iput v8, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    iget v5, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    long-to-int v6, v13

    add-int/2addr v8, v6

    .line 25
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-object v5, v1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v5, :cond_11

    iput-object v7, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    iget-object v5, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    iput-object v5, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    iget-object v5, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    iput-object v5, v1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    goto :goto_d

    .line 26
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/libraries/places/internal/zzclz;->zzg:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/places/internal/zzclz;->zzc(Lcom/google/android/libraries/places/internal/zzclz;)Lcom/google/android/libraries/places/internal/zzclz;

    .line 25
    :goto_d
    iget v5, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v6, v7, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    sub-long/2addr v13, v5

    .line 27
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    move-wide/from16 v5, p1

    goto :goto_c

    .line 28
    :cond_12
    new-instance v2, Ljava/io/EOFException;

    iget-wide v5, v0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    .line 29
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-wide v5, v1, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    .line 30
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzclo;->zzn(J)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcls;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "\\n not found: limit="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " content="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final zzr(J)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3

    .line 2
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    long-to-int p1, p1

    new-array p2, p1, [B

    const-string v0, "sink"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    sub-int v1, p1, v0

    .line 4
    invoke-virtual {p0, p2, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzs([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-object p2

    .line 2
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 1
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xb

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "byteCount: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzs([BII)I
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzclk;->zza(JJJ)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v1, v2

    .line 2
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    add-int v2, v1, p3

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    .line 3
    invoke-static {v3, p1, p2, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    iget p1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    add-int/2addr p1, p3

    iput p1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    iget p2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    if-eq p1, p2, :cond_1

    return p3

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    return p3
.end method

.method public final zzt(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    .line 1
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    sub-long/2addr p1, v4

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    if-ne v2, v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final zzu(Lcom/google/android/libraries/places/internal/zzcls;)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 2

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result v1

    .line 2
    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcls;->zzm(Lcom/google/android/libraries/places/internal/zzclo;II)V

    return-object p0
.end method

.method public final zzv(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 2

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzw(Ljava/lang/String;II)Lcom/google/android/libraries/places/internal/zzclo;

    return-object p0
.end method

.method public final zzw(Ljava/lang/String;II)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 10

    const-string p2, "string"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-gt p3, p2, :cond_8

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_7

    add-int/lit8 v1, v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_1

    int-to-byte v2, v2

    const/4 v4, 0x1

    .line 3
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v4

    .line 4
    iget-object v5, v4, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    .line 5
    iget v6, v4, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    sub-int/2addr v6, v0

    rsub-int v7, v6, 0x2000

    .line 6
    invoke-static {p3, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v0, v6

    .line 7
    aput-byte v2, v5, v0

    move v0, v1

    :goto_1
    if-ge v0, v7, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, v3, :cond_0

    add-int/lit8 v2, v0, 0x1

    add-int/2addr v0, v6

    int-to-byte v1, v1

    .line 9
    aput-byte v1, v5, v0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/2addr v6, v0

    .line 10
    iget v1, v4, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    sub-int/2addr v6, v1

    add-int/2addr v1, v6

    .line 11
    iput v1, v4, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    int-to-long v3, v6

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    goto :goto_0

    :cond_1
    const/16 v4, 0x800

    if-ge v2, v4, :cond_2

    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v4

    .line 13
    iget-object v5, v4, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v6, v4, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    shr-int/lit8 v7, v2, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    .line 14
    aput-byte v2, v5, v7

    add-int/2addr v6, v0

    .line 15
    iput v6, v4, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v4, 0x2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    goto/16 :goto_4

    :cond_2
    const v4, 0xd800

    const/16 v5, 0x3f

    if-lt v2, v4, :cond_6

    const v4, 0xdfff

    if-le v2, v4, :cond_3

    goto :goto_3

    :cond_3
    if-ge v1, p3, :cond_4

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_2

    :cond_4
    move v4, p2

    :goto_2
    const v6, 0xdbff

    if-gt v2, v6, :cond_5

    const v6, 0xdc00

    if-lt v4, v6, :cond_5

    const v6, 0xe000

    if-ge v4, v6, :cond_5

    and-int/lit16 v1, v2, 0x3ff

    shl-int/lit8 v1, v1, 0xa

    and-int/lit16 v2, v4, 0x3ff

    const/4 v4, 0x4

    .line 23
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v6

    .line 24
    iget-object v7, v6, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v8, v6, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    or-int/2addr v1, v2

    const/high16 v2, 0x10000

    add-int/2addr v1, v2

    shr-int/lit8 v2, v1, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    aput-byte v2, v7, v8

    add-int/lit8 v2, v8, 0x1

    shr-int/lit8 v9, v1, 0xc

    and-int/2addr v9, v5

    or-int/2addr v9, v3

    int-to-byte v9, v9

    .line 25
    aput-byte v9, v7, v2

    add-int/lit8 v2, v8, 0x2

    shr-int/lit8 v9, v1, 0x6

    and-int/2addr v9, v5

    or-int/2addr v9, v3

    int-to-byte v9, v9

    .line 26
    aput-byte v9, v7, v2

    add-int/lit8 v2, v8, 0x3

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    int-to-byte v1, v1

    .line 27
    aput-byte v1, v7, v2

    add-int/2addr v8, v4

    .line 28
    iput v8, v6, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_0

    .line 22
    :cond_5
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v4

    .line 17
    iget-object v6, v4, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v7, v4, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    shr-int/lit8 v8, v2, 0xc

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    add-int/lit8 v8, v7, 0x1

    shr-int/lit8 v9, v2, 0x6

    and-int/2addr v5, v9

    or-int/2addr v5, v3

    int-to-byte v5, v5

    .line 18
    aput-byte v5, v6, v8

    add-int/lit8 v5, v7, 0x2

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    .line 19
    aput-byte v2, v6, v5

    add-int/2addr v7, v0

    .line 20
    iput v7, v4, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v4, 0x3

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    :goto_4
    move v0, v1

    goto/16 :goto_0

    :cond_7
    return-object p0

    .line 1
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p1, p2

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "endIndex > string.length: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_9
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "endIndex < beginIndex: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " < 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzx(I)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 8

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    return-object p0

    :cond_0
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_1

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v3

    .line 3
    iget-object v4, v3, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v5, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    shr-int/lit8 v6, p1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    .line 4
    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    .line 5
    iput v5, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object p0

    :cond_1
    const v1, 0xd800

    if-lt p1, v1, :cond_2

    const v1, 0xe000

    if-ge p1, v1, :cond_2

    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    return-object p0

    :cond_2
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_3

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v3

    .line 7
    iget-object v4, v3, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v5, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    shr-int/lit8 v6, p1, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    .line 8
    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    .line 9
    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    .line 10
    iput v5, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object p0

    :cond_3
    const v1, 0x10ffff

    if-gt p1, v1, :cond_4

    const/4 v1, 0x4

    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v3

    .line 12
    iget-object v4, v3, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v5, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    shr-int/lit8 v6, p1, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    .line 13
    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    .line 14
    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x3

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    .line 15
    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    .line 16
    iput v5, v3, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object p0

    .line 10
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzclk;->zzc(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected code point: 0x"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzy([B)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzz([BII)Lcom/google/android/libraries/places/internal/zzclo;

    return-object p0
.end method

.method public final zzz([BII)Lcom/google/android/libraries/places/internal/zzclo;
    .locals 8

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzclk;->zza(JJJ)V

    move v0, p2

    :goto_0
    add-int v1, p2, p3

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v2

    .line 3
    iget v3, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    rsub-int v3, v3, 0x2000

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    iget-object v3, v2, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    .line 5
    iget v4, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int v7, v0, v1

    .line 6
    invoke-static {p1, v3, v4, v0, v7}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 7
    iget v0, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    move v0, v7

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzclo;->zzb:J

    return-object p0
.end method
