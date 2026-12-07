.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;
.super Ljava/lang/Object;
.source "ReferenceFloatPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "TK;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/Object;F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;F)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceFloatImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatImmutablePair;-><init>(Ljava/lang/Object;F)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->right(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public right(F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->right(F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->rightFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->right()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightFloat()F
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->second(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second(F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->right(F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->second(F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->secondFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->second()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public secondFloat()F
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->rightFloat()F

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->value(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value(F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->right(F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->value(F)Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->valueFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->value()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public valueFloat()F
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceFloatPair;->rightFloat()F

    move-result p0

    return p0
.end method
