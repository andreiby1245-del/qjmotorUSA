.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;
.super Ljava/lang/Object;
.source "ReferenceDoublePair.java"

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
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/Object;D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;D)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceDoubleImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceDoubleImmutablePair;-><init>(Ljava/lang/Object;D)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->right(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public right(D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->right(D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->rightDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->right()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightDouble()D
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->second(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second(D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->right(D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->second(D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->secondDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->second()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public secondDouble()D
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->rightDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->value(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value(D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->right(D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->value(D)Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->valueDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->value()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public valueDouble()D
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceDoublePair;->rightDouble()D

    move-result-wide v0

    return-wide v0
.end method
