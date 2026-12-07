.class public Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;
.super Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$UnmodifiableFunction;
.source "Float2DoubleMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps;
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
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

.field protected final map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;)V
    .locals 0

    .line 671
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V

    .line 672
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    return-void
.end method


# virtual methods
.method public compute(FLjava/util/function/BiFunction;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 801
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)D
    .locals 0

    .line 791
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleUnaryOperator;)D
    .locals 0

    .line 781
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 786
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 796
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(D)Z
    .locals 0

    .line 677
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 688
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->containsValue(Ljava/lang/Object;)Z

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
            "Ljava/lang/Float;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 712
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 699
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 700
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 751
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(FD)D
    .locals 0

    .line 746
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->getOrDefault(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 817
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 734
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 729
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 717
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatSets;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatSet;)Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 718
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FDLjava/util/function/BiFunction;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FD",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 806
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Float;Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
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
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->merge(Ljava/lang/Float;Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Double;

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
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 693
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(FD)D
    .locals 0

    .line 761
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;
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
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->putIfAbsent(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(FD)Z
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

.method public replace(FD)D
    .locals 0

    .line 771
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;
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
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->replace(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public replace(FDD)Z
    .locals 0

    .line 776
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;)Z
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
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->replace(Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;)Z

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
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 756
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 723
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 724
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$UnmodifiableMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
