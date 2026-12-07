.class public final Lcom/google/android/libraries/places/internal/zzcjv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field zza:Ljava/lang/String;

.field zzb:Ljava/lang/String;

.field zzc:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zzc:I

    return-void
.end method

.method private static zzf(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x10

    .line 1
    new-array v3, v2, [B

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    move v7, v4

    move v9, v5

    move v10, v9

    move v8, v6

    :goto_0
    const/4 v11, 0x0

    if-ge v7, v1, :cond_14

    if-ne v8, v2, :cond_0

    return-object v11

    :cond_0
    add-int/lit8 v12, v7, 0x2

    const/16 v13, 0xff

    const/4 v14, 0x2

    if-gt v12, v1, :cond_3

    const-string v15, "::"

    invoke-virtual {v0, v7, v15, v6, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v15

    if-eqz v15, :cond_3

    if-eq v9, v5, :cond_1

    return-object v11

    :cond_1
    add-int/lit8 v8, v8, 0x2

    if-ne v12, v1, :cond_2

    move v9, v8

    goto/16 :goto_9

    :cond_2
    move v9, v8

    move-object/from16 p1, v11

    move v10, v12

    goto/16 :goto_5

    :cond_3
    if-eqz v8, :cond_f

    .line 5
    const-string v12, ":"

    .line 2
    invoke-virtual {v0, v7, v12, v6, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v7, v7, 0x1

    move v10, v7

    move-object/from16 p1, v11

    goto/16 :goto_5

    :cond_4
    const-string v12, "."

    .line 6
    invoke-virtual {v0, v7, v12, v6, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 v4, v8, -0x2

    move v7, v4

    :goto_1
    if-ge v10, v1, :cond_c

    if-ne v7, v2, :cond_6

    :cond_5
    move-object/from16 p1, v11

    goto :goto_4

    :cond_6
    if-eq v7, v4, :cond_7

    .line 7
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v14, 0x2e

    if-ne v12, v14, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_7
    move v14, v6

    move v12, v10

    :goto_2
    if-ge v12, v1, :cond_a

    .line 8
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move-object/from16 p1, v11

    const/16 v11, 0x30

    if-lt v15, v11, :cond_b

    const/16 v11, 0x39

    if-le v15, v11, :cond_8

    goto :goto_3

    :cond_8
    if-nez v14, :cond_9

    if-ne v10, v12, :cond_d

    move v14, v6

    :cond_9
    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v15

    add-int/lit8 v14, v14, -0x30

    if-gt v14, v13, :cond_d

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, p1

    goto :goto_2

    :cond_a
    move-object/from16 p1, v11

    :cond_b
    :goto_3
    sub-int v10, v12, v10

    if-eqz v10, :cond_d

    add-int/lit8 v10, v7, 0x1

    int-to-byte v11, v14

    .line 9
    aput-byte v11, v3, v7

    move-object/from16 v11, p1

    move v7, v10

    move v10, v12

    goto :goto_1

    :cond_c
    move-object/from16 p1, v11

    add-int/lit8 v0, v8, 0x2

    if-ne v7, v0, :cond_d

    add-int/lit8 v8, v8, 0x2

    goto :goto_a

    :cond_d
    :goto_4
    return-object p1

    :cond_e
    move-object/from16 p1, v11

    return-object p1

    :cond_f
    move-object/from16 p1, v11

    move v10, v7

    :goto_5
    move v11, v6

    move v7, v10

    :goto_6
    if-ge v7, v1, :cond_11

    .line 3
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lcom/google/android/libraries/places/internal/zzcjw;->zzd(C)I

    move-result v12

    if-ne v12, v5, :cond_10

    goto :goto_7

    :cond_10
    shl-int/lit8 v11, v11, 0x4

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v11, v12

    goto :goto_6

    :cond_11
    :goto_7
    sub-int v12, v7, v10

    if-eqz v12, :cond_13

    const/4 v15, 0x4

    if-le v12, v15, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v12, v8, 0x1

    ushr-int/lit8 v15, v11, 0x8

    and-int/2addr v13, v15

    int-to-byte v13, v13

    .line 4
    aput-byte v13, v3, v8

    add-int/2addr v8, v14

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    .line 5
    aput-byte v11, v3, v12

    goto/16 :goto_0

    :cond_13
    :goto_8
    return-object p1

    :cond_14
    :goto_9
    move-object/from16 p1, v11

    :goto_a
    if-eq v8, v2, :cond_16

    if-ne v9, v5, :cond_15

    return-object p1

    :cond_15
    sub-int v0, v8, v9

    rsub-int/lit8 v1, v0, 0x10

    .line 10
    invoke-static {v3, v9, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v8

    add-int/2addr v2, v9

    .line 11
    invoke-static {v3, v9, v2, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 12
    :cond_16
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 9
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zza:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zzb:Ljava/lang/String;

    const/16 v2, 0x3a

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    const/16 v1, 0x5b

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zzb:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zzb:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcjv;->zzd()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zza:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzcjw;->zzc(Ljava/lang/String;)I

    move-result p0

    if-eq v1, p0, :cond_1

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjv;
    .locals 0

    .line 3
    const-string p1, "https"

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjv;
    .locals 9

    if-eqz p1, :cond_16

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_4

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x25

    if-eq v4, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v4, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v4}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    .line 4
    invoke-virtual {v4, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzw(Ljava/lang/String;II)Lcom/google/android/libraries/places/internal/zzclo;

    :goto_1
    if-ge v1, v2, :cond_3

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    if-ne v6, v5, :cond_2

    add-int/lit8 v6, v1, 0x2

    if-ge v6, v2, :cond_1

    add-int/lit8 v7, v1, 0x1

    .line 6
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzcjw;->zzd(C)I

    move-result v7

    .line 7
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzcjw;->zzd(C)I

    move-result v8

    if-eq v7, v3, :cond_1

    if-eq v8, v3, :cond_1

    shl-int/lit8 v1, v7, 0x4

    add-int/2addr v1, v8

    .line 9
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    move v1, v6

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v5

    .line 8
    :cond_2
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/places/internal/zzclo;->zzx(I)Lcom/google/android/libraries/places/internal/zzclo;

    .line 10
    :goto_2
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v1, v6

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzclo;->zzo()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 12
    :cond_4
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 11
    :goto_3
    const-string v2, "["

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    const/4 v5, 0x1

    invoke-static {v1, v5, v2}, Lcom/google/android/libraries/places/internal/zzcjv;->zzf(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_9

    .line 20
    :cond_5
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    .line 21
    array-length v2, v1

    const/16 v4, 0x10

    if-ne v2, v4, :cond_e

    move v2, v0

    move v5, v2

    .line 22
    :goto_4
    array-length v6, v1

    if-ge v2, v6, :cond_9

    move v6, v2

    :goto_5
    if-ge v6, v4, :cond_6

    .line 23
    aget-byte v7, v1, v6

    if-nez v7, :cond_6

    add-int/lit8 v7, v6, 0x1

    aget-byte v7, v1, v7

    if-nez v7, :cond_6

    add-int/lit8 v6, v6, 0x2

    goto :goto_5

    :cond_6
    sub-int v7, v6, v2

    if-le v7, v5, :cond_7

    move v8, v7

    goto :goto_6

    :cond_7
    move v8, v5

    :goto_6
    if-le v7, v5, :cond_8

    move v3, v2

    :cond_8
    add-int/lit8 v2, v6, 0x2

    move v5, v8

    goto :goto_4

    .line 24
    :cond_9
    new-instance v2, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    .line 25
    :cond_a
    :goto_7
    array-length v6, v1

    if-ge v0, v6, :cond_d

    const/16 v6, 0x3a

    if-ne v0, v3, :cond_b

    .line 26
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    add-int/2addr v0, v5

    if-ne v0, v4, :cond_a

    .line 27
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    goto :goto_7

    :cond_b
    if-lez v0, :cond_c

    .line 28
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    .line 29
    :cond_c
    aget-byte v6, v1, v0

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v0, 0x1

    aget-byte v7, v1, v7

    shl-int/lit8 v6, v6, 0x8

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    int-to-long v6, v6

    .line 30
    invoke-virtual {v2, v6, v7}, Lcom/google/android/libraries/places/internal/zzclo;->zzD(J)Lcom/google/android/libraries/places/internal/zzclo;

    add-int/lit8 v0, v0, 0x2

    goto :goto_7

    .line 31
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzo()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    .line 12
    :cond_e
    new-instance p0, Ljava/lang/AssertionError;

    .line 33
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 14
    :cond_f
    :try_start_0
    invoke-static {v1}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    .line 16
    :cond_10
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_13

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x1f

    if-le v2, v5, :cond_14

    const/16 v5, 0x7f

    if-lt v2, v5, :cond_11

    goto :goto_9

    :cond_11
    const-string v5, " #%/:?@[\\]"

    .line 18
    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v2, v3, :cond_12

    goto :goto_9

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_13
    move-object v4, v1

    :catch_0
    :cond_14
    :goto_9
    if-eqz v4, :cond_15

    .line 32
    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zzb:Ljava/lang/String;

    return-object p0

    .line 19
    :cond_15
    const-string p0, "unexpected host: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "host == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzc(I)Lcom/google/android/libraries/places/internal/zzcjv;
    .locals 2

    if-lez p1, :cond_0

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zzc:I

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x11

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "unexpected port: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final zzd()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zzc:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zza:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzcjw;->zzc(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzcjw;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zza:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjv;->zzb:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcjw;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzcjw;-><init>(Lcom/google/android/libraries/places/internal/zzcjv;[B)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "host == null"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "scheme == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
