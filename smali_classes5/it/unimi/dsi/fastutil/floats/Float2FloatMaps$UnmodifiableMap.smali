.class public Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;
.super Lit/unimi/dsi/fastutil/floats/Float2FloatFunctions$UnmodifiableFunction;
.source "Float2FloatMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2FloatMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatMaps;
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
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

.field protected final map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V
    .locals 0

    .line 668
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)V

    .line 669
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    return-void
.end method


# virtual methods
.method public compute(FLjava/util/function/BiFunction;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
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

    .line 798
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 891
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2FloatFunction;)F
    .locals 0

    .line 788
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleUnaryOperator;)F
    .locals 0

    .line 778
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/Function<",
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

    .line 869
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 783
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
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

    .line 793
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 880
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(F)Z
    .locals 0

    .line 674
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 685
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->containsValue(Ljava/lang/Object;)Z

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
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 709
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 737
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 696
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 697
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 748
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public getOrDefault(FF)F
    .locals 0

    .line 743
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->getOrDefault(FF)F

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 814
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 731
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 726
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 714
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatSets;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatSet;)Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 715
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 660
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FFLjava/util/function/BiFunction;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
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

    .line 803
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Float;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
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

    .line 902
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->merge(Ljava/lang/Float;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;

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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 690
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(FF)F
    .locals 0

    .line 758
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 858
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->putIfAbsent(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public remove(FF)Z
    .locals 0

    .line 763
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 825
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(FF)F
    .locals 0

    .line 768
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 836
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->replace(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public replace(FFF)Z
    .locals 0

    .line 773
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 847
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->replace(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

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
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 753
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 720
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatCollections;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 721
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 660
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
