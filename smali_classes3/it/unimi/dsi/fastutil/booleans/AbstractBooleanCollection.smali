.class public abstract Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;
.super Ljava/util/AbstractCollection;
.source "AbstractBooleanCollection.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanCollection;"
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
.method public add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public add(Z)Z
    .locals 0

    .line 48
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 2

    .line 149
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v1

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->add(Z)Z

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
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 161
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-eqz v0, :cond_0

    .line 162
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0

    .line 164
    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 99
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public contains(Z)Z
    .locals 1

    .line 59
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    .line 60
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 1

    .line 169
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->contains(Z)Z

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

    .line 181
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-eqz v0, :cond_0

    .line 182
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0

    .line 184
    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(Z)Z
    .locals 1

    .line 72
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    .line 73
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    if-ne p1, v0, :cond_0

    .line 74
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->remove()V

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 2

    .line 190
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v1

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->rem(Z)Z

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

    .line 202
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-eqz v0, :cond_0

    .line 203
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0

    .line 205
    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 2

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->contains(Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 212
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->remove()V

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

    .line 226
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-eqz v0, :cond_0

    .line 227
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0

    .line 229
    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public toArray([Z)[Z
    .locals 2

    .line 115
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->size()I

    move-result v0

    if-nez p1, :cond_0

    .line 117
    new-array p1, v0, [Z

    goto :goto_0

    .line 118
    :cond_0
    array-length v1, p1

    if-ge v1, v0, :cond_1

    .line 119
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    .line 121
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;[Z)I

    return-object p1
.end method

.method public toBooleanArray()[Z
    .locals 1

    .line 127
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 128
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    return-object p0

    .line 129
    :cond_0
    new-array v0, v0, [Z

    .line 130
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;[Z)I

    return-object v0
.end method

.method public toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 143
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object v1

    .line 236
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;->size()I

    move-result p0

    const/4 v2, 0x1

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_1

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    move v2, p0

    goto :goto_1

    .line 242
    :cond_0
    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result p0

    .line 244
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p0, v3

    goto :goto_0

    .line 246
    :cond_1
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
