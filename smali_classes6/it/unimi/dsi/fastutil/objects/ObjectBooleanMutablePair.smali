.class public Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;
.super Ljava/lang/Object;
.source "ObjectBooleanMutablePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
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

.field protected right:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->left:Ljava/lang/Object;

    .line 36
    iput-boolean p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->right:Z

    return-void
.end method

.method public static of(Ljava/lang/Object;Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;Z)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;-><init>(Ljava/lang/Object;Z)V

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
    instance-of v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 79
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->left:Ljava/lang/Object;

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->right:Z

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->rightBoolean()Z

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
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->left:Ljava/lang/Object;

    check-cast p1, Lit/unimi/dsi/fastutil/Pair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->right:Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->left:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x13

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->right:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 p0, 0x4d5

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->left:Ljava/lang/Object;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->left:Ljava/lang/Object;

    return-object p0
.end method

.method public right(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair<",
            "TK;>;"
        }
    .end annotation

    .line 70
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->right:Z

    return-object p0
.end method

.method public bridge synthetic right(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->right(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;

    move-result-object p0

    return-object p0
.end method

.method public rightBoolean()Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->right:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanMutablePair;->rightBoolean()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
