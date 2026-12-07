.class public Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;
.super Ljava/lang/Object;
.source "FloatLongMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatLongPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:F

.field protected right:J


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->left:F

    .line 36
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->right:J

    return-void
.end method

.method public static of(FJ)Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;-><init>(FJ)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/floats/FloatLongPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->left:F

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatLongPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatLongPair;->leftFloat()F

    move-result v3

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->right:J

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatLongPair;->rightLong()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 81
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 82
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->left:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->right:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->left:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->right:J

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public left(F)Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;
    .locals 0

    .line 59
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->left:F

    return-object p0
.end method

.method public bridge synthetic left(F)Lit/unimi/dsi/fastutil/floats/FloatLongPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->left(F)Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftFloat()F
    .locals 0

    .line 54
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->left:F

    return p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;
    .locals 0

    .line 70
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->right:J

    return-object p0
.end method

.method public bridge synthetic right(J)Lit/unimi/dsi/fastutil/floats/FloatLongPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->right(J)Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightLong()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->right:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->leftFloat()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLongMutablePair;->rightLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
