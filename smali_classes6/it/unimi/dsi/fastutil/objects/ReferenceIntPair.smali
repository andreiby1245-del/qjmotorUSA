.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;
.super Ljava/lang/Object;
.source "ReferenceIntPair.java"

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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/Object;I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;I)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceIntPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceIntImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntImmutablePair;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->right(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;

    move-result-object p0

    return-object p0
.end method

.method public right(I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceIntPair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceIntPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->right(I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->rightInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->right()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightInt()I
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->second(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;

    move-result-object p0

    return-object p0
.end method

.method public second(I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceIntPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->right(I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceIntPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->second(I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->secondInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->second()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public secondInt()I
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->rightInt()I

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->value(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;

    move-result-object p0

    return-object p0
.end method

.method public value(I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceIntPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->right(I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceIntPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->value(I)Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->valueInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->value()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public valueInt()I
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceIntPair;->rightInt()I

    move-result p0

    return p0
.end method
