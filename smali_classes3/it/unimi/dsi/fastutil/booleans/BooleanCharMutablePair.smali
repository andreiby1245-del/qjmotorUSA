.class public Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;
.super Ljava/lang/Object;
.source "BooleanCharMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:Z

.field protected right:C


# direct methods
.method public constructor <init>(ZC)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->left:Z

    .line 36
    iput-char p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->right:C

    return-void
.end method

.method public static of(ZC)Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;-><init>(ZC)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->left:Z

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;->leftBoolean()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-char p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->right:C

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;->rightChar()C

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
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->left:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-char p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->right:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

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
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->left:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x13

    iget-char p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->right:C

    add-int/2addr v0, p0

    return v0
.end method

.method public left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;
    .locals 0

    .line 59
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->left:Z

    return-object p0
.end method

.method public bridge synthetic left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftBoolean()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->left:Z

    return p0
.end method

.method public right(C)Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;
    .locals 0

    .line 70
    iput-char p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->right:C

    return-object p0
.end method

.method public bridge synthetic right(C)Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->right(C)Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightChar()C
    .locals 0

    .line 65
    iget-char p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->right:C

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->leftBoolean()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCharMutablePair;->rightChar()C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
