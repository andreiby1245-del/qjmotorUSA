.class public Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;
.super Ljava/lang/Object;
.source "ByteFloatMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteFloatPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:B

.field protected right:F


# direct methods
.method public constructor <init>(BF)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->left:B

    .line 36
    iput p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->right:F

    return-void
.end method

.method public static of(BF)Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;-><init>(BF)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 78
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/bytes/ByteFloatPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->left:B

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteFloatPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/ByteFloatPair;->leftByte()B

    move-result v3

    if-ne v1, v3, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->right:F

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/ByteFloatPair;->rightFloat()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 81
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 82
    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->left:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->right:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    .locals 1

    .line 89
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->left:B

    mul-int/lit8 v0, v0, 0x13

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->right:F

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public left(B)Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;
    .locals 0

    .line 59
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->left:B

    return-object p0
.end method

.method public bridge synthetic left(B)Lit/unimi/dsi/fastutil/bytes/ByteFloatPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->left(B)Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftByte()B
    .locals 0

    .line 54
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->left:B

    return p0
.end method

.method public right(F)Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;
    .locals 0

    .line 70
    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->right:F

    return-object p0
.end method

.method public bridge synthetic right(F)Lit/unimi/dsi/fastutil/bytes/ByteFloatPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->right(F)Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightFloat()F
    .locals 0

    .line 65
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->right:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->leftByte()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteFloatMutablePair;->rightFloat()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
