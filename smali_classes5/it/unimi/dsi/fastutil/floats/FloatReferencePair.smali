.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatReferencePair;
.super Ljava/lang/Object;
.source "FloatReferencePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Float;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static of(FLjava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(FTV;)",
            "Lit/unimi/dsi/fastutil/floats/FloatReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatReferenceImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferenceImmutablePair;-><init>(FLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->first(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public first(F)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/FloatReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->left(F)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/FloatReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->first(F)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->firstFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public firstFloat()F
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->leftFloat()F

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->key(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public key(F)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/FloatReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->left(F)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/FloatReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->key(F)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->keyFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->key()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public keyFloat()F
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->firstFloat()F

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->left(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public left(F)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/FloatReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/FloatReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->left(F)Lit/unimi/dsi/fastutil/floats/FloatReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->leftFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatReferencePair;->left()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftFloat()F
.end method
