.class public Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;
.super Lit/unimi/dsi/fastutil/doubles/Double2FloatFunctions$UnmodifiableFunction;
.source "Double2FloatMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps;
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
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected final map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;)V
    .locals 0

    .line 671
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)V

    .line 672
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    return-void
.end method


# virtual methods
.method public compute(DLjava/util/function/BiFunction;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 801
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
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
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->compute(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)F
    .locals 0

    .line 791
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(DLjava/util/function/DoubleUnaryOperator;)F
    .locals 0

    .line 781
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Double;Ljava/util/function/Function;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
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
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->computeIfAbsent(Ljava/lang/Double;Ljava/util/function/Function;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 786
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 796
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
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
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->computeIfPresent(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(F)Z
    .locals 0

    .line 677
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 688
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 699
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 700
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 712
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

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
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 751
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(DF)F
    .locals 0

    .line 746
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->getOrDefault(DF)F

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 817
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 663
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 734
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 729
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 1

    .line 717
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSets;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 718
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(DFLjava/util/function/BiFunction;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DF",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 806
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Double;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->merge(Ljava/lang/Double;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;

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
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 693
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(DF)F
    .locals 0

    .line 761
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Double;Ljava/lang/Float;)Ljava/lang/Float;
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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->putIfAbsent(Ljava/lang/Double;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public remove(DF)Z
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

.method public replace(DF)F
    .locals 0

    .line 771
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Double;Ljava/lang/Float;)Ljava/lang/Float;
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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->replace(Ljava/lang/Double;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public replace(DFF)Z
    .locals 0

    .line 776
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;)Z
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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->replace(Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;)Z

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
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 756
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 723
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatCollections;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 724
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 663
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMaps$UnmodifiableMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
