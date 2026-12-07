.class public Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;
.super Ljava/lang/Object;
.source "FloatBooleanMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatBooleanPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:F

.field protected right:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->left:F

    .line 36
    iput-boolean p2, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->right:Z

    return-void
.end method

.method public static of(FZ)Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;-><init>(FZ)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/floats/FloatBooleanPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->left:F

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatBooleanPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatBooleanPair;->leftFloat()F

    move-result v3

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->right:Z

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatBooleanPair;->rightBoolean()Z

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
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->left:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->right:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->left:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->right:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public left(F)Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;
    .locals 0

    .line 59
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->left:F

    return-object p0
.end method

.method public bridge synthetic left(F)Lit/unimi/dsi/fastutil/floats/FloatBooleanPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->left(F)Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftFloat()F
    .locals 0

    .line 54
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->left:F

    return p0
.end method

.method public right(Z)Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;
    .locals 0

    .line 70
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->right:Z

    return-object p0
.end method

.method public bridge synthetic right(Z)Lit/unimi/dsi/fastutil/floats/FloatBooleanPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->right(Z)Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightBoolean()Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->right:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->leftFloat()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatBooleanMutablePair;->rightBoolean()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
