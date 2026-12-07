.class public Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunctions$UnmodifiableFunction;
.source "Byte2ReferenceMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunctions$UnmodifiableFunction<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap<",
        "TV;>;",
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
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

.field protected final map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap<",
            "+TV;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap<",
            "+TV;>;)V"
        }
    .end annotation

    .line 643
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)V

    .line 644
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    return-void
.end method


# virtual methods
.method public byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 660
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;->byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 661
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public compute(BLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 758
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 852
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(BLit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 748
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(BLjava/util/function/IntFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/IntFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 743
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Byte;",
            "+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 830
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(BLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 753
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 841
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 649
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;->containsValue(Ljava/lang/Object;)Z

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
            "Ljava/lang/Byte;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 673
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 701
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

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
            "-",
            "Ljava/lang/Byte;",
            "-TV;>;)V"
        }
    .end annotation

    .line 713
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(BLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;)TV;"
        }
    .end annotation

    .line 708
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;->getOrDefault(BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 695
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 690
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 678
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteSets;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteSet;)Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 679
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 635
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(BLjava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 763
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Byte;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "TV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 863
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->merge(Ljava/lang/Byte;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Byte;",
            "+TV;>;)V"
        }
    .end annotation

    .line 654
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(BLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;)TV;"
        }
    .end annotation

    .line 723
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Byte;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 819
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->putIfAbsent(Ljava/lang/Byte;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(BLjava/lang/Object;)Z
    .locals 0

    .line 728
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 786
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(BLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;)TV;"
        }
    .end annotation

    .line 733
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Byte;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 797
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->replace(Ljava/lang/Byte;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public replace(BLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;TV;)Z"
        }
    .end annotation

    .line 738
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Byte;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "TV;TV;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 808
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->replace(Ljava/lang/Byte;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-TV;+TV;>;)V"
        }
    .end annotation

    .line 718
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation

    .line 684
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 685
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 635
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMaps$UnmodifiableMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
