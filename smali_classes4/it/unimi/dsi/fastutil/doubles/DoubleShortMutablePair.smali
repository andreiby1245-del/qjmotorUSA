.class public Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;
.super Ljava/lang/Object;
.source "DoubleShortMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:D

.field protected right:S


# direct methods
.method public constructor <init>(DS)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->left:D

    .line 36
    iput-short p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->right:S

    return-void
.end method

.method public static of(DS)Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;-><init>(DS)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 78
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->left:D

    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;->leftDouble()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->right:S

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;->rightShort()S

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
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->left:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->right:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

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
    .locals 2

    .line 89
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->left:D

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->right:S

    add-int/2addr v0, p0

    return v0
.end method

.method public left(D)Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;
    .locals 0

    .line 59
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->left:D

    return-object p0
.end method

.method public bridge synthetic left(D)Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftDouble()D
    .locals 2

    .line 54
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->left:D

    return-wide v0
.end method

.method public right(S)Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;
    .locals 0

    .line 70
    iput-short p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->right:S

    return-object p0
.end method

.method public bridge synthetic right(S)Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->right(S)Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightShort()S
    .locals 0

    .line 65
    iget-short p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->right:S

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->leftDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleShortMutablePair;->rightShort()S

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
