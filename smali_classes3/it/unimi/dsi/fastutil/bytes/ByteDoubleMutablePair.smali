.class public Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;
.super Ljava/lang/Object;
.source "ByteDoubleMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteDoublePair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:B

.field protected right:D


# direct methods
.method public constructor <init>(BD)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->left:B

    .line 36
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->right:D

    return-void
.end method

.method public static of(BD)Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;-><init>(BD)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 78
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/bytes/ByteDoublePair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->left:B

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteDoublePair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/ByteDoublePair;->leftByte()B

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->right:D

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/ByteDoublePair;->rightDouble()D

    move-result-wide p0

    cmpl-double p0, v3, p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 81
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 82
    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->left:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->right:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 89
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->left:B

    mul-int/lit8 v0, v0, 0x13

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->right:D

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public left(B)Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;
    .locals 0

    .line 59
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->left:B

    return-object p0
.end method

.method public bridge synthetic left(B)Lit/unimi/dsi/fastutil/bytes/ByteDoublePair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->left(B)Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftByte()B
    .locals 0

    .line 54
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->left:B

    return p0
.end method

.method public right(D)Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;
    .locals 0

    .line 70
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->right:D

    return-object p0
.end method

.method public bridge synthetic right(D)Lit/unimi/dsi/fastutil/bytes/ByteDoublePair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->right(D)Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightDouble()D
    .locals 2

    .line 65
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->right:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->leftByte()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteDoubleMutablePair;->rightDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
