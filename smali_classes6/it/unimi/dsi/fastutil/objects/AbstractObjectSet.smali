.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;
.source "AbstractObjectSet.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/objects/ObjectSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection<",
        "TK;>;",
        "Ljava/lang/Cloneable;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
        "TK;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 39
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 40
    :cond_1
    check-cast p1, Ljava/util/Set;

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 42
    :cond_2
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 54
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;->size()I

    move-result v0

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 58
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    move v0, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method
