.class public Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;
.super Lit/unimi/dsi/fastutil/bytes/Byte2IntFunctions$UnmodifiableFunction;
.source "Byte2IntMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps;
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
            "Lit/unimi/dsi/fastutil/bytes/Byte2IntMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

.field protected final map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

.field protected transient values:Lit/unimi/dsi/fastutil/ints/IntCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;)V
    .locals 0

    .line 671
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;)V

    .line 672
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    return-void
.end method


# virtual methods
.method public byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 699
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 700
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public compute(BLjava/util/function/BiFunction;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 801
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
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
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(BLit/unimi/dsi/fastutil/bytes/Byte2IntFunction;)I
    .locals 0

    .line 791
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(BLjava/util/function/IntUnaryOperator;)I
    .locals 0

    .line 781
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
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
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(BLjava/util/function/IntFunction;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 786
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(BLjava/util/function/BiFunction;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 796
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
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
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(I)Z
    .locals 0

    .line 677
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 688
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->containsValue(Ljava/lang/Object;)Z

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
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 712
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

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
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 751
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(BI)I
    .locals 0

    .line 746
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->getOrDefault(BI)I

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 817
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 734
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 729
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 717
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteSets;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteSet;)Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 718
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(BILjava/util/function/BiFunction;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BI",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 806
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Byte;Ljava/lang/Integer;Ljava/util/function/BiFunction;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->merge(Ljava/lang/Byte;Ljava/lang/Integer;Ljava/util/function/BiFunction;)Ljava/lang/Integer;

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
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 693
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(BI)I
    .locals 0

    .line 761
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Byte;Ljava/lang/Integer;)Ljava/lang/Integer;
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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->putIfAbsent(Ljava/lang/Byte;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public remove(BI)Z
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

.method public replace(BI)I
    .locals 0

    .line 771
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Byte;Ljava/lang/Integer;)Ljava/lang/Integer;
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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->replace(Ljava/lang/Byte;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public replace(BII)Z
    .locals 0

    .line 776
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Byte;Ljava/lang/Integer;Ljava/lang/Integer;)Z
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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->replace(Ljava/lang/Byte;Ljava/lang/Integer;Ljava/lang/Integer;)Z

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
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 756
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 723
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/ints/IntCollections;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntCollection;)Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    .line 724
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object p0

    return-object p0
.end method
