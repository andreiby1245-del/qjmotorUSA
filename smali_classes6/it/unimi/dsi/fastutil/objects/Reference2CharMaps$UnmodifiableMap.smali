.class public Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;
.super Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$UnmodifiableFunction;
.source "Reference2CharMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2CharMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2CharMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$UnmodifiableFunction<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2CharMap<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2CharMap<",
            "+TK;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/chars/CharCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2CharMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharMap<",
            "+TK;>;)V"
        }
    .end annotation

    .line 655
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V

    .line 656
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    return-void
.end method


# virtual methods
.method public compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/lang/Character;"
        }
    .end annotation

    .line 857
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 647
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public computeChar(Ljava/lang/Object;Ljava/util/function/BiFunction;)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 781
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeCharIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 776
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "-TK;>;)C"
        }
    .end annotation

    .line 771
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToIntFunction<",
            "-TK;>;)C"
        }
    .end annotation

    .line 766
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/Function<",
            "-TK;+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/lang/Character;"
        }
    .end annotation

    .line 847
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    .line 647
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/lang/Character;"
        }
    .end annotation

    .line 852
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 647
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(C)Z
    .locals 0

    .line 661
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->containsValue(C)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 672
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 696
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->reference2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 724
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-TK;-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 736
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(Ljava/lang/Object;C)C
    .locals 0

    .line 731
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->getOrDefault(Ljava/lang/Object;C)C

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 798
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 718
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 713
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 701
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 702
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 647
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Object;CLjava/util/function/BiFunction;)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;C",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 786
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Character;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/lang/Character;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 868
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->merge(Ljava/lang/Object;Ljava/lang/Character;Ljava/util/function/BiFunction;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 677
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Object;C)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;C)C"
        }
    .end annotation

    .line 746
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Character;",
            ")",
            "Ljava/lang/Character;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 842
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public reference2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->reference2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 684
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public remove(Ljava/lang/Object;C)Z
    .locals 0

    .line 751
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 809
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Object;C)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;C)C"
        }
    .end annotation

    .line 756
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Character;",
            ")",
            "Ljava/lang/Character;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 820
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->replace(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public replace(Ljava/lang/Object;CC)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;CC)Z"
        }
    .end annotation

    .line 761
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Character;Ljava/lang/Character;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ")Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 831
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    check-cast p2, Ljava/lang/Character;

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->replace(Ljava/lang/Object;Ljava/lang/Character;Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 741
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 707
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2CharMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2CharMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/chars/CharCollections;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharCollection;)Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 708
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 647
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharMaps$UnmodifiableMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
