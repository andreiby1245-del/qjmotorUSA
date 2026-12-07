.class public Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;
.super Lit/unimi/dsi/fastutil/longs/Long2ObjectFunctions$UnmodifiableFunction;
.source "Long2ObjectMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps;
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
        "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunctions$UnmodifiableFunction<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap<",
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
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/longs/LongSet;

.field protected final map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap<",
            "+TV;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap<",
            "+TV;>;)V"
        }
    .end annotation

    .line 642
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)V

    .line 643
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    return-void
.end method


# virtual methods
.method public compute(JLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 757
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 851
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 634
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 747
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(JLjava/util/function/LongFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/LongFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 742
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Long;",
            "+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 829
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 634
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(JLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 752
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 840
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 634
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 648
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->containsValue(Ljava/lang/Object;)Z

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
            "Ljava/lang/Long;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 672
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->long2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 634
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 700
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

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
            "Ljava/lang/Long;",
            "-TV;>;)V"
        }
    .end annotation

    .line 712
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 707
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->getOrDefault(JLjava/lang/Object;)Ljava/lang/Object;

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

    .line 774
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 694
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 689
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 677
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongSets;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongSet;)Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 678
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 634
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p0

    return-object p0
.end method

.method public long2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 659
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->long2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 660
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public merge(JLjava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 762
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Long;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 862
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 634
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->merge(Ljava/lang/Long;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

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
            "Ljava/lang/Long;",
            "+TV;>;)V"
        }
    .end annotation

    .line 653
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 722
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 818
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 634
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->putIfAbsent(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(JLjava/lang/Object;)Z
    .locals 0

    .line 727
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 785
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 732
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 796
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 634
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->replace(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public replace(JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;)Z"
        }
    .end annotation

    .line 737
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;TV;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 807
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 634
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->replace(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Z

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
            "Ljava/lang/Long;",
            "-TV;+TV;>;)V"
        }
    .end annotation

    .line 717
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TV;>;"
        }
    .end annotation

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    .line 684
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 634
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$UnmodifiableMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object p0

    return-object p0
.end method
