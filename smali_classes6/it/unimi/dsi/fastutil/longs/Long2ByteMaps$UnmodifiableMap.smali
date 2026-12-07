.class public Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;
.super Lit/unimi/dsi/fastutil/longs/Long2ByteFunctions$UnmodifiableFunction;
.source "Long2ByteMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2ByteMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ByteMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2ByteMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/longs/LongSet;

.field protected final map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

.field protected transient values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ByteMap;)V
    .locals 0

    .line 671
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ByteFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)V

    .line 672
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    return-void
.end method


# virtual methods
.method public compute(JLjava/util/function/BiFunction;)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 801
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 894
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2ByteFunction;)B
    .locals 0

    .line 791
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(JLjava/util/function/LongToIntFunction;)B
    .locals 0

    .line 781
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 872
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(JLjava/util/function/LongFunction;)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/LongFunction<",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 786
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(JLjava/util/function/BiFunction;)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 796
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 883
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(B)Z
    .locals 0

    .line 677
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 688
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->containsValue(Ljava/lang/Object;)Z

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
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 712
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->long2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 740
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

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
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 751
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(JB)B
    .locals 0

    .line 746
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->getOrDefault(JB)B

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 817
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 734
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 729
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 717
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongSets;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongSet;)Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 718
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p0

    return-object p0
.end method

.method public long2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2ByteMap$Entry;",
            ">;"
        }
    .end annotation

    .line 699
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->long2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 700
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public merge(JBLjava/util/function/BiFunction;)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 806
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Long;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 905
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->merge(Ljava/lang/Long;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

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
            "+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 693
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(JB)B
    .locals 0

    .line 761
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Long;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 861
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->putIfAbsent(Ljava/lang/Long;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(JB)Z
    .locals 0

    .line 766
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 828
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(JB)B
    .locals 0

    .line 771
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Long;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 839
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->replace(Ljava/lang/Long;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public replace(JBB)Z
    .locals 0

    .line 776
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Long;Ljava/lang/Byte;Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 850
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Byte;

    check-cast p3, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->replace(Ljava/lang/Long;Ljava/lang/Byte;Ljava/lang/Byte;)Z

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
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 756
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 1

    .line 723
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ByteMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ByteMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    .line 724
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ByteMaps$UnmodifiableMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
