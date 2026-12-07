.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;
.super Ljava/lang/Object;
.source "ReferenceBooleanPair.java"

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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/Object;Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;Z)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanImmutablePair;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->right(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->rightBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->right()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightBoolean()Z
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->second(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->second(Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->secondBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->second()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public secondBoolean()Z
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->rightBoolean()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->value(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->value(Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->valueBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->value()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public valueBoolean()Z
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBooleanPair;->rightBoolean()Z

    move-result p0

    return p0
.end method
