.class public final Lcom/google/android/libraries/navigation/internal/gz/d;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/io/DataInput;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_0

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 2
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/lit8 v3, v3, 0x7

    or-int/2addr v0, v3

    if-ge v2, v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/lit8 v3, v3, 0xe

    or-int/2addr v0, v3

    if-ge v2, v1, :cond_2

    return v0

    .line 4
    :cond_2
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v0, v3

    if-ge v2, v1, :cond_3

    return v0

    .line 5
    :cond_3
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/lit8 v3, v3, 0x1c

    or-int/2addr v0, v3

    if-lt v2, v1, :cond_4

    :goto_0
    if-lt v2, v1, :cond_4

    .line 6
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v2

    goto :goto_0

    :cond_4
    return v0
.end method
