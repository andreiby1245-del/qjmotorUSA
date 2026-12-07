.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortSet;
.super Ljava/lang/Object;
.source "ShortSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/ShortCollection;",
        "Ljava/util/Set<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# direct methods
.method public static of()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 151
    sget-object v0, Lit/unimi/dsi/fastutil/shorts/ShortSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    return-object v0
.end method

.method public static of(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 161
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets;->singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0
.end method

.method public static of(SS)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 2

    .line 173
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>(I)V

    .line 174
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->add(S)Z

    .line 175
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->add(S)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 178
    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSets;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortSet;)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0

    .line 176
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of(SSS)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 2

    .line 191
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>(I)V

    .line 192
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->add(S)Z

    .line 193
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->add(S)Z

    move-result p0

    const-string v1, "Duplicate element: "

    if-eqz p0, :cond_1

    .line 196
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->add(S)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 199
    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSets;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortSet;)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0

    .line 197
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 194
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs of([S)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 5

    .line 211
    array-length v0, p0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    .line 224
    array-length v0, p0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    array-length v2, p0

    invoke-direct {v0, v2}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenHashSet;

    array-length v2, p0

    invoke-direct {v0, v2}, Lit/unimi/dsi/fastutil/shorts/ShortOpenHashSet;-><init>(I)V

    .line 225
    :goto_0
    array-length v2, p0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-short v3, p0, v1

    .line 226
    invoke-interface {v0, v3}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->add(S)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 227
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 230
    :cond_2
    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSets;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortSet;)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0

    .line 219
    :cond_3
    aget-short v0, p0, v1

    aget-short v1, p0, v2

    aget-short p0, p0, v3

    invoke-static {v0, v1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->of(SSS)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0

    .line 217
    :cond_4
    aget-short v0, p0, v1

    aget-short p0, p0, v2

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->of(SS)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0

    .line 215
    :cond_5
    aget-short p0, p0, v1

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->of(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0

    .line 213
    :cond_6
    invoke-static {}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->of()Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 31
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->add(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public add(Ljava/lang/Short;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 114
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->add(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 126
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 31
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(S)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 141
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->remove(S)Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract remove(S)Z
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 79
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x141

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 31
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
