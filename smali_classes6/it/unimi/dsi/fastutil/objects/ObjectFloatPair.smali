.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
.super Ljava/lang/Object;
.source "ObjectFloatPair.java"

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
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;)I
    .locals 2

    .line 177
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->left()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 179
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->rightFloat()F

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->rightFloat()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;>;"
        }
    .end annotation

    .line 176
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;F)",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectFloatImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatImmutablePair;-><init>(Ljava/lang/Object;F)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->right(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public right(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->right(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->rightFloat()F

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->right()Ljava/lang/Float;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->second(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->right(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->second(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->secondFloat()F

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->second()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public secondFloat()F
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->rightFloat()F

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->value(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->right(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->value(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->valueFloat()F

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->value()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public valueFloat()F
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;->rightFloat()F

    move-result p0

    return p0
.end method
