.class public Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;
.super Ljava/lang/Object;
.source "CharBooleanMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharBooleanPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:C

.field protected right:Z


# direct methods
.method public constructor <init>(CZ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->left:C

    .line 36
    iput-boolean p2, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->right:Z

    return-void
.end method

.method public static of(CZ)Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;-><init>(CZ)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/chars/CharBooleanPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->left:C

    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBooleanPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharBooleanPair;->leftChar()C

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->right:Z

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharBooleanPair;->rightBoolean()Z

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
    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->left:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->right:Z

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
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->left:C

    mul-int/lit8 v0, v0, 0x13

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->right:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public left(C)Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;
    .locals 0

    .line 59
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->left:C

    return-object p0
.end method

.method public bridge synthetic left(C)Lit/unimi/dsi/fastutil/chars/CharBooleanPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->left(C)Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public leftChar()C
    .locals 0

    .line 54
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->left:C

    return p0
.end method

.method public right(Z)Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;
    .locals 0

    .line 70
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->right:Z

    return-object p0
.end method

.method public bridge synthetic right(Z)Lit/unimi/dsi/fastutil/chars/CharBooleanPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->right(Z)Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightBoolean()Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->right:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->leftChar()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBooleanMutablePair;->rightBoolean()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
