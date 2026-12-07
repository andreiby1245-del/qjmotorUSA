.class public Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;
.super Ljava/lang/Object;
.source "BooleanByteMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:Z

.field protected right:B


# direct methods
.method public constructor <init>(ZB)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->left:Z

    .line 36
    iput-byte p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->right:B

    return-void
.end method

.method public static of(ZB)Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;-><init>(ZB)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->left:Z

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->leftBoolean()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->right:B

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->rightByte()B

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v0

    .line 81
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 82
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->left:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->right:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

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
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->left:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x13

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->right:B

    add-int/2addr v0, p0

    return v0
.end method

.method public left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;
    .locals 0

    .line 59
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->left:Z

    return-object p0
.end method

.method public bridge synthetic left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftBoolean()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->left:Z

    return p0
.end method

.method public right(B)Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;
    .locals 0

    .line 70
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->right:B

    return-object p0
.end method

.method public bridge synthetic right(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->right(B)Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightByte()B
    .locals 0

    .line 65
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->right:B

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->leftBoolean()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanByteMutablePair;->rightByte()B

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
