.class final Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Reference2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)V
    .locals 0

    .line 974
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$1;)V
    .locals 0

    .line 974
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1058
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

    .line 994
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 995
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 996
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 997
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 998
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 p1, 0x1

    if-nez v0, :cond_3

    .line 999
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    aget-wide v4, v0, p0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    return p1

    :cond_2
    return v1

    .line 1001
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 1004
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, v4, v5

    if-nez v6, :cond_4

    return v1

    :cond_4
    if-ne v0, v6, :cond_6

    .line 1005
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->value:[D

    aget-wide v4, p0, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_5

    return p1

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, p1

    .line 1008
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, v4, v5

    if-nez v6, :cond_7

    return v1

    :cond_7
    if-ne v0, v6, :cond_6

    .line 1009
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->value:[D

    aget-wide v4, p0, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_8

    return p1

    :cond_8
    :goto_0
    return v1
.end method

.method public fastForEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1071
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)V

    .line 1072
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1073
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;->index:I

    .line 1074
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1076
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    .line 1077
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;->index:I

    .line 1078
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 982
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1064
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1065
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 977
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 974
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10

    .line 1016
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1017
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1018
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1019
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1020
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 p1, 0x1

    if-nez v0, :cond_3

    .line 1022
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->value:[D

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    aget-wide v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    .line 1023
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)D

    return p1

    :cond_2
    return v1

    .line 1029
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 1032
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, v4, v5

    if-nez v6, :cond_4

    return v1

    :cond_4
    if-ne v6, v0, :cond_6

    .line 1034
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->value:[D

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v0, v6, v2

    if-nez v0, :cond_5

    .line 1035
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;I)D

    return p1

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, p1

    .line 1041
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-object v6, v4, v5

    if-nez v6, :cond_7

    return v1

    :cond_7
    if-ne v6, v0, :cond_6

    .line 1043
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->value:[D

    aget-wide v6, v6, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    .line 1044
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;I)D

    return p1

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1053
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 987
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 974
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
