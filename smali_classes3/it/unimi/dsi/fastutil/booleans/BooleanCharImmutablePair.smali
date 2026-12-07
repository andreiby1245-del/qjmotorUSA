.class public Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;
.super Ljava/lang/Object;
.source "BooleanCharImmutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected final left:Z

.field protected final right:C


# direct methods
.method public constructor <init>(ZC)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->left:Z

    .line 36
    iput-char p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->right:C

    return-void
.end method

.method public static of(ZC)Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;
    .locals 1

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;-><init>(ZC)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 66
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 67
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->left:Z

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;->leftBoolean()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-char p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->right:C

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCharPair;->rightChar()C

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v0

    .line 69
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/Pair;

    if-eqz v1, :cond_3

    .line 70
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->left:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-char p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->right:C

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

    .line 77
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->left:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x13

    iget-char p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->right:C

    add-int/2addr v0, p0

    return v0
.end method

.method public leftBoolean()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->left:Z

    return p0
.end method

.method public rightChar()C
    .locals 0

    .line 59
    iget-char p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->right:C

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->leftBoolean()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCharImmutablePair;->rightChar()C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
