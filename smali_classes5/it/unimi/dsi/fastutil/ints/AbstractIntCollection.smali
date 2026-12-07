.class public abstract Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.super Ljava/util/AbstractCollection;
.source "AbstractIntCollection.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "Ljava/lang/Integer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntCollection;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public add(I)Z
    .locals 0

    .line 48
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Integer;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->add(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->add(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 2

    .line 169
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->add(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 181
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-eqz v0, :cond_0

    .line 182
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0

    .line 184
    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public contains(I)Z
    .locals 1

    .line 59
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    .line 60
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 99
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 1

    .line 189
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 201
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-eqz v0, :cond_0

    .line 202
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0

    .line 204
    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final forEach(Lit/unimi/dsi/fastutil/ints/IntConsumer;)V
    .locals 0

    .line 153
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->forEach(Lit/unimi/dsi/fastutil/ints/IntConsumer;)V

    return-void
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(I)Z
    .locals 1

    .line 72
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    .line 73
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 74
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->remove()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 110
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 2

    .line 210
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->rem(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 222
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-eqz v0, :cond_0

    .line 223
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0

    .line 225
    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final removeIf(Lit/unimi/dsi/fastutil/ints/IntPredicate;)Z
    .locals 0

    .line 163
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->removeIf(Lit/unimi/dsi/fastutil/ints/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 2

    .line 231
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->contains(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 232
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 246
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-eqz v0, :cond_0

    .line 247
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntCollection;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0

    .line 249
    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public toArray([I)[I
    .locals 2

    .line 115
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->size()I

    move-result v0

    if-nez p1, :cond_0

    .line 117
    new-array p1, v0, [I

    goto :goto_0

    .line 118
    :cond_0
    array-length v1, p1

    if-ge v1, v0, :cond_1

    .line 119
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 121
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unwrap(Lit/unimi/dsi/fastutil/ints/IntIterator;[I)I

    return-object p1
.end method

.method public toIntArray()[I
    .locals 1

    .line 127
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 128
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    return-object p0

    .line 129
    :cond_0
    new-array v0, v0, [I

    .line 130
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unwrap(Lit/unimi/dsi/fastutil/ints/IntIterator;[I)I

    return-object v0
.end method

.method public toIntArray([I)[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 143
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->toArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object v1

    .line 256
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;->size()I

    move-result p0

    const/4 v2, 0x1

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_1

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    move v2, p0

    goto :goto_1

    .line 262
    :cond_0
    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result p0

    .line 264
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p0, v3

    goto :goto_0

    .line 266
    :cond_1
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
