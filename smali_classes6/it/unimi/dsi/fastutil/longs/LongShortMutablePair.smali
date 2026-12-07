.class public Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;
.super Ljava/lang/Object;
.source "LongShortMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongShortPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:J

.field protected right:S


# direct methods
.method public constructor <init>(JS)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->left:J

    .line 36
    iput-short p3, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->right:S

    return-void
.end method

.method public static of(JS)Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;-><init>(JS)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/longs/LongShortPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->left:J

    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongShortPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongShortPair;->leftLong()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-short p0, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->right:S

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongShortPair;->rightShort()S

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
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->left:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-short p0, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->right:S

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
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->left:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    iget-short p0, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->right:S

    add-int/2addr v0, p0

    return v0
.end method

.method public left(J)Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;
    .locals 0

    .line 59
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->left:J

    return-object p0
.end method

.method public bridge synthetic left(J)Lit/unimi/dsi/fastutil/longs/LongShortPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->left(J)Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftLong()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->left:J

    return-wide v0
.end method

.method public right(S)Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;
    .locals 0

    .line 70
    iput-short p1, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->right:S

    return-object p0
.end method

.method public bridge synthetic right(S)Lit/unimi/dsi/fastutil/longs/LongShortPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->right(S)Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightShort()S
    .locals 0

    .line 65
    iget-short p0, p0, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->right:S

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->leftLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongShortMutablePair;->rightShort()S

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
