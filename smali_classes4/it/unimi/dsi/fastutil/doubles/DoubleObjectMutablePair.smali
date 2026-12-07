.class public Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;
.super Ljava/lang/Object;
.source "DoubleObjectMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:D

.field protected right:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->left:D

    .line 36
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->right:Ljava/lang/Object;

    return-void
.end method

.method public static of(DLjava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(DTV;)",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair<",
            "TV;>;"
        }
    .end annotation

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;-><init>(DLjava/lang/Object;)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->left:D

    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->leftDouble()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->right:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 81
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 82
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->left:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->right:Ljava/lang/Object;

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
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->left:D

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->right:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public left(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair<",
            "TV;>;"
        }
    .end annotation

    .line 59
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->left:D

    return-object p0
.end method

.method public bridge synthetic left(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftDouble()D
    .locals 2

    .line 54
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->left:D

    return-wide v0
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair<",
            "TV;>;"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->right:Ljava/lang/Object;

    return-object p0
.end method

.method public right()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->right:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->leftDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectMutablePair;->right()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
