.class public Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;
.super Ljava/lang/Object;
.source "BooleanDoubleMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanDoublePair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:Z

.field protected right:D


# direct methods
.method public constructor <init>(ZD)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->left:Z

    .line 36
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->right:D

    return-void
.end method

.method public static of(ZD)Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;-><init>(ZD)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanDoublePair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->left:Z

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanDoublePair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanDoublePair;->leftBoolean()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->right:D

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanDoublePair;->rightDouble()D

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
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->left:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->right:D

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
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->left:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x13

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->right:D

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;
    .locals 0

    .line 59
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->left:Z

    return-object p0
.end method

.method public bridge synthetic left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanDoublePair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftBoolean()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->left:Z

    return p0
.end method

.method public right(D)Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;
    .locals 0

    .line 70
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->right:D

    return-object p0
.end method

.method public bridge synthetic right(D)Lit/unimi/dsi/fastutil/booleans/BooleanDoublePair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->right(D)Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightDouble()D
    .locals 2

    .line 65
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->right:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->leftBoolean()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanDoubleMutablePair;->rightDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
