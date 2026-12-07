.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
.super Ljava/lang/Object;
.source "ObjectBooleanPair.java"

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
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;)I
    .locals 2

    .line 177
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->left()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 179
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->rightBoolean()Z

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->rightBoolean()Z

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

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
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
            "TK;>;>;"
        }
    .end annotation

    .line 176
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;Z)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBooleanImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanImmutablePair;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->right(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->rightBoolean()Z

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->right()Ljava/lang/Boolean;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->second(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->second(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->secondBoolean()Z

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->second()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public secondBoolean()Z
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->rightBoolean()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->value(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->value(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->valueBoolean()Z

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->value()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public valueBoolean()Z
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBooleanPair;->rightBoolean()Z

    move-result p0

    return p0
.end method
