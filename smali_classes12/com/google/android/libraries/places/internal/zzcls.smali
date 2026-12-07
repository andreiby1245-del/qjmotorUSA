.class public Lcom/google/android/libraries/places/internal/zzcls;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzcls;


# instance fields
.field private final zzb:[B

.field private transient zzc:I

.field private transient zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcls;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcls;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcls;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzcls;

    const-string v0, "other"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result v1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    .line 6
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/places/internal/zzcls;->zzi(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    .line 7
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/internal/zzcls;->zzi(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    if-ne v6, v7, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-lt v6, v7, :cond_3

    return v5

    :cond_1
    if-ne v0, v1, :cond_2

    return v3

    :cond_2
    if-lt v0, v1, :cond_3

    return v5

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzcls;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcls;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcls;->zzj()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    .line 1
    array-length v3, p0

    if-ne v1, v3, :cond_2

    invoke-virtual {p1, v2, p0, v2, v3}, Lcom/google/android/libraries/places/internal/zzcls;->zzo(I[BII)Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzc:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzc:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    array-length v2, v1

    if-nez v2, :cond_0

    const-string v0, "[size=0]"

    return-object v0

    .line 2
    :cond_0
    sget v3, Lcom/google/android/libraries/places/internal/zzcmj;->zza:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v8, 0x40

    if-ge v4, v2, :cond_8

    .line 3
    aget-byte v10, v1, v4

    if-ltz v10, :cond_7

    add-int/lit8 v11, v5, 0x1

    if-ne v5, v8, :cond_1

    goto :goto_4

    :cond_1
    const/16 v5, 0x7f

    const/16 v12, 0x20

    const/16 v13, 0xd

    const/16 v14, 0xa

    if-eq v10, v14, :cond_3

    if-eq v10, v13, :cond_3

    if-ge v10, v12, :cond_2

    goto :goto_3

    :cond_2
    if-lt v10, v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    :goto_1
    if-ge v4, v2, :cond_6

    .line 4
    aget-byte v10, v1, v4

    if-ltz v10, :cond_6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v15, v11, 0x1

    if-eq v11, v8, :cond_8

    if-eq v10, v14, :cond_5

    if-eq v10, v13, :cond_5

    if-ge v10, v12, :cond_4

    goto :goto_3

    :cond_4
    if-lt v10, v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move v11, v15

    goto :goto_1

    .line 5
    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    move v5, v11

    goto :goto_0

    :cond_7
    shr-int/lit8 v11, v10, 0x5

    const v12, 0xfffd

    const/high16 v13, 0x10000

    const/4 v14, -0x2

    const/16 v15, 0x80

    const/16 v16, 0x1

    if-ne v11, v14, :cond_f

    add-int/lit8 v11, v4, 0x1

    if-gt v2, v11, :cond_9

    if-eq v5, v8, :cond_8

    :goto_3
    const/4 v6, -0x1

    :cond_8
    :goto_4
    const/16 v17, 0x2

    goto/16 :goto_8

    .line 6
    :cond_9
    aget-byte v11, v1, v11

    and-int/lit16 v14, v11, 0xc0

    if-ne v14, v15, :cond_e

    xor-int/lit16 v11, v11, 0xf80

    shl-int/lit8 v10, v10, 0x6

    xor-int/2addr v10, v11

    if-ge v10, v15, :cond_a

    if-eq v5, v8, :cond_8

    goto :goto_3

    :cond_a
    add-int/lit8 v11, v5, 0x1

    if-eq v5, v8, :cond_8

    const/16 v5, 0xa0

    if-ge v10, v5, :cond_b

    goto :goto_3

    :cond_b
    if-ne v10, v12, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v4, 0x2

    if-ge v10, v13, :cond_d

    move/from16 v7, v16

    goto :goto_5

    :cond_d
    const/4 v7, 0x2

    :goto_5
    add-int/2addr v6, v7

    .line 7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_e
    if-eq v5, v8, :cond_8

    goto :goto_3

    :cond_f
    shr-int/lit8 v11, v10, 0x4

    const/16 v17, 0x2

    const v7, 0xe000

    const v3, 0xd800

    if-ne v11, v14, :cond_17

    add-int/lit8 v11, v4, 0x2

    if-gt v2, v11, :cond_10

    if-eq v5, v8, :cond_20

    goto/16 :goto_7

    :cond_10
    add-int/lit8 v14, v4, 0x1

    .line 8
    aget-byte v14, v1, v14

    and-int/lit16 v9, v14, 0xc0

    if-ne v9, v15, :cond_16

    .line 9
    aget-byte v9, v1, v11

    and-int/lit16 v11, v9, 0xc0

    if-ne v11, v15, :cond_15

    const v11, -0x1e080

    xor-int/2addr v9, v11

    shl-int/lit8 v11, v14, 0x6

    shl-int/lit8 v10, v10, 0xc

    xor-int/2addr v9, v11

    xor-int/2addr v9, v10

    const/16 v10, 0x800

    if-ge v9, v10, :cond_11

    if-eq v5, v8, :cond_20

    goto/16 :goto_7

    :cond_11
    if-lt v9, v3, :cond_12

    if-ge v9, v7, :cond_12

    if-eq v5, v8, :cond_20

    goto/16 :goto_7

    :cond_12
    add-int/lit8 v3, v5, 0x1

    move v11, v3

    if-eq v5, v8, :cond_20

    if-ne v9, v12, :cond_13

    goto/16 :goto_7

    :cond_13
    add-int/lit8 v4, v4, 0x3

    if-ge v9, v13, :cond_14

    move/from16 v7, v16

    goto :goto_6

    :cond_14
    move/from16 v7, v17

    :goto_6
    add-int/2addr v6, v7

    .line 10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_15
    if-eq v5, v8, :cond_20

    goto/16 :goto_7

    :cond_16
    if-eq v5, v8, :cond_20

    goto :goto_7

    :cond_17
    shr-int/lit8 v9, v10, 0x3

    if-ne v9, v14, :cond_1f

    add-int/lit8 v9, v4, 0x3

    if-gt v2, v9, :cond_18

    if-eq v5, v8, :cond_20

    goto :goto_7

    :cond_18
    add-int/lit8 v11, v4, 0x1

    .line 11
    aget-byte v11, v1, v11

    and-int/lit16 v12, v11, 0xc0

    if-ne v12, v15, :cond_1e

    add-int/lit8 v12, v4, 0x2

    .line 12
    aget-byte v12, v1, v12

    and-int/lit16 v14, v12, 0xc0

    if-ne v14, v15, :cond_1d

    .line 13
    aget-byte v9, v1, v9

    and-int/lit16 v14, v9, 0xc0

    if-ne v14, v15, :cond_1c

    const v14, 0x381f80

    xor-int/2addr v9, v14

    shl-int/lit8 v12, v12, 0x6

    shl-int/lit8 v11, v11, 0xc

    shl-int/lit8 v10, v10, 0x12

    xor-int/2addr v9, v12

    xor-int/2addr v9, v11

    xor-int/2addr v9, v10

    const v10, 0x10ffff

    if-le v9, v10, :cond_19

    if-eq v5, v8, :cond_20

    goto :goto_7

    :cond_19
    if-lt v9, v3, :cond_1a

    if-ge v9, v7, :cond_1a

    if-eq v5, v8, :cond_20

    goto :goto_7

    :cond_1a
    if-ge v9, v13, :cond_1b

    if-eq v5, v8, :cond_20

    goto :goto_7

    :cond_1b
    add-int/lit8 v11, v5, 0x1

    if-eq v5, v8, :cond_20

    add-int/lit8 v6, v6, 0x2

    .line 14
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_2

    :cond_1c
    if-eq v5, v8, :cond_20

    goto :goto_7

    :cond_1d
    if-eq v5, v8, :cond_20

    goto :goto_7

    :cond_1e
    if-eq v5, v8, :cond_20

    goto :goto_7

    :cond_1f
    if-eq v5, v8, :cond_20

    :goto_7
    const/4 v6, -0x1

    .line 3
    :cond_20
    :goto_8
    const-string v2, "]"

    const-string v3, "[size="

    const-string v4, "\u2026]"

    const/4 v5, -0x1

    if-ne v6, v5, :cond_22

    .line 15
    array-length v5, v1

    if-gt v5, v8, :cond_21

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcls;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[hex="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    const-string v2, "<this>"

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcls;

    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v8}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcls;-><init>([B)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcls;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0xb

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hex="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 20
    :cond_22
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcls;->zze()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 21
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v5, "substring(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 22
    const-string v8, "\\"

    const-string v9, "\\\\"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x4

    const/16 v23, 0x0

    .line 23
    const-string v19, "\n"

    const-string v20, "\\n"

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 21
    const-string v8, "\r"

    const-string v9, "\\r"

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_23

    .line 24
    array-length v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 25
    :cond_23
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x7

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    return-object p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzc:I

    return p0
.end method

.method public final zzc(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzc:I

    return-void
.end method

.method public final zzd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final zze()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzd:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcls;->zzl()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcmh;->zza([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzd:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/google/android/libraries/places/internal/zzclj;->zza([B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public zzg()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    array-length v0, p0

    add-int v1, v0, v0

    new-array v1, v1, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    shr-int/lit8 v6, v4, 0x4

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcmj;->zza()[C

    move-result-object v7

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v7, v6

    aput-char v6, v1, v3

    and-int/lit8 v4, v4, 0xf

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcmj;->zza()[C

    move-result-object v6

    aget-char v4, v6, v4

    .line 4
    aput-char v4, v1, v5

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public zzh()Lcom/google/android/libraries/places/internal/zzcls;
    .locals 7

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    array-length v2, v1

    if-ge v0, v2, :cond_5

    add-int/lit8 v3, v0, 0x1

    .line 2
    aget-byte v4, v1, v0

    const/16 v5, 0x41

    if-lt v4, v5, :cond_4

    const/16 v6, 0x5a

    if-le v4, v6, :cond_0

    goto :goto_3

    .line 3
    :cond_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string v1, "copyOf(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x20

    int-to-byte v1, v4

    .line 4
    aput-byte v1, p0, v0

    .line 5
    :goto_1
    array-length v0, p0

    if-ge v3, v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    .line 6
    aget-byte v1, p0, v3

    if-lt v1, v5, :cond_2

    if-le v1, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    .line 7
    aput-byte v1, p0, v3

    :cond_2
    :goto_2
    move v3, v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcls;

    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcls;-><init>([B)V

    return-object v0

    :cond_4
    :goto_3
    move v0, v3

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public zzi(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public zzj()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    array-length p0, p0

    return p0
.end method

.method public zzk()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public zzl()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    return-object p0
.end method

.method public zzm(Lcom/google/android/libraries/places/internal/zzclo;II)V
    .locals 1

    const-string p2, "buffer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzcmj;->zza:I

    const-string v0, "<this>"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzz([BII)Lcom/google/android/libraries/places/internal/zzclo;

    return-void
.end method

.method public zzn(ILcom/google/android/libraries/places/internal/zzcls;II)Z
    .locals 0

    const-string p1, "other"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    invoke-virtual {p2, p1, p0, p1, p4}, Lcom/google/android/libraries/places/internal/zzcls;->zzo(I[BII)Z

    move-result p0

    return p0
.end method

.method public zzo(I[BII)Z
    .locals 1

    const-string v0, "other"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    array-length v0, p0

    sub-int/2addr v0, p4

    if-gt p1, v0, :cond_0

    if-ltz p3, :cond_0

    .line 2
    array-length v0, p2

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzclk;->zzb([BI[BII)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzp(Lcom/google/android/libraries/places/internal/zzcls;)Z
    .locals 2

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzcls;->zzb:[B

    array-length v0, v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzcls;->zzn(ILcom/google/android/libraries/places/internal/zzcls;II)Z

    move-result p0

    return p0
.end method
