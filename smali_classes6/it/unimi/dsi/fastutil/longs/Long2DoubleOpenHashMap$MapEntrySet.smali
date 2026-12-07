.class final Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Long2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;)V
    .locals 0

    .line 999
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$1;)V
    .locals 0

    .line 999
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 12

    .line 1019
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1020
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1021
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1022
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1023
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 1024
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    const/4 v0, 0x1

    if-nez p1, :cond_4

    .line 1025
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->n:I

    aget-wide p0, p1, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v1

    .line 1027
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->key:[J

    .line 1030
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->mask:I

    and-int/2addr v8, v9

    aget-wide v9, p1, v8

    cmp-long v11, v9, v6

    if-nez v11, :cond_5

    return v1

    :cond_5
    cmp-long v9, v2, v9

    if-nez v9, :cond_7

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v8

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_6

    return v0

    :cond_6
    return v1

    :cond_7
    add-int/2addr v8, v0

    .line 1034
    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->mask:I

    and-int/2addr v8, v9

    aget-wide v9, p1, v8

    cmp-long v11, v9, v6

    if-nez v11, :cond_8

    return v1

    :cond_8
    cmp-long v9, v2, v9

    if-nez v9, :cond_7

    .line 1035
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v8

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_9

    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public fastForEach(Ljava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1098
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;)V

    .line 1099
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1100
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntry;->index:I

    .line 1101
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1103
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->key:[J

    aget-wide v3, v1, v2

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1104
    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntry;->index:I

    .line 1105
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
            "Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1007
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1092
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->key:[J

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1002
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 13

    .line 1042
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1043
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1044
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1045
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1046
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 1047
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    const/4 v0, 0x1

    if-nez p1, :cond_4

    .line 1049
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->value:[D

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->n:I

    aget-wide v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    .line 1050
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;)D

    return v0

    :cond_3
    return v1

    .line 1056
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->key:[J

    .line 1059
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->mask:I

    and-int/2addr v8, v9

    aget-wide v9, p1, v8

    cmp-long v11, v9, v6

    if-nez v11, :cond_5

    return v1

    :cond_5
    cmp-long v9, v9, v2

    if-nez v9, :cond_7

    .line 1061
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->value:[D

    aget-wide v2, p1, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_6

    .line 1062
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-static {p0, v8}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;I)D

    return v0

    :cond_6
    return v1

    :cond_7
    add-int/2addr v8, v0

    .line 1068
    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->mask:I

    and-int/2addr v8, v9

    aget-wide v9, p1, v8

    cmp-long v11, v9, v6

    if-nez v11, :cond_8

    return v1

    :cond_8
    cmp-long v9, v9, v2

    if-nez v9, :cond_7

    .line 1070
    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->value:[D

    aget-wide v9, v9, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_7

    .line 1071
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-static {p0, v8}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;I)D

    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1080
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1012
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
