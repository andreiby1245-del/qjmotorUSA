.class public Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;
.super Ljava/lang/Object;
.source "ReferenceCharMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceCharPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceCharPair<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field protected left:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field protected right:C


# direct methods
.method public constructor <init>(Ljava/lang/Object;C)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;C)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->left:Ljava/lang/Object;

    .line 36
    iput-char p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->right:C

    return-void
.end method

.method public static of(Ljava/lang/Object;C)Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;C)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;-><init>(Ljava/lang/Object;C)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceCharPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->left:Ljava/lang/Object;

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceCharPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCharPair;->left()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_1

    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->right:C

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCharPair;->rightChar()C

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
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->left:Ljava/lang/Object;

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_3

    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->right:C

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->left:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->right:C

    add-int/2addr v0, p0

    return v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->left:Ljava/lang/Object;

    return-object p0
.end method

.method public left()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 54
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->left:Ljava/lang/Object;

    return-object p0
.end method

.method public right(C)Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 70
    iput-char p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->right:C

    return-object p0
.end method

.method public bridge synthetic right(C)Lit/unimi/dsi/fastutil/objects/ReferenceCharPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->right(C)Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightChar()C
    .locals 0

    .line 65
    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->right:C

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCharMutablePair;->rightChar()C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
