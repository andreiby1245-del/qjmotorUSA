.class public Lit/unimi/dsi/fastutil/objects/ReferenceSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;
.source "ReferenceSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "+TK;>;)V"
        }
    .end annotation

    .line 225
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 236
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 241
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 230
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/Predicate;)Z
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 221
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 221
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
