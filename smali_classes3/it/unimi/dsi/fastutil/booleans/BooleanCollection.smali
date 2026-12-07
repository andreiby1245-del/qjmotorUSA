.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.super Ljava/lang/Object;
.source "BooleanCollection.java"

# interfaces
.implements Ljava/util/Collection;
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanIterable;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$removeIf$0(Ljava/util/function/Predicate;Z)Z
    .locals 0

    .line 222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->add(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public abstract add(Z)Z
.end method

.method public abstract addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 132
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->contains(Z)Z

    move-result p0

    return p0
.end method

.method public abstract contains(Z)Z
.end method

.method public abstract containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract rem(Z)Z
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 144
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->rem(Z)Z

    move-result p0

    return p0
.end method

.method public abstract removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 2

    .line 236
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 239
    :cond_0
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 240
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 241
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 222
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Predicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z

    move-result p0

    return p0
.end method

.method public abstract retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 3

    .line 81
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x140

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JI)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract toArray([Z)[Z
.end method

.method public abstract toBooleanArray()[Z
.end method

.method public toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 170
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method
