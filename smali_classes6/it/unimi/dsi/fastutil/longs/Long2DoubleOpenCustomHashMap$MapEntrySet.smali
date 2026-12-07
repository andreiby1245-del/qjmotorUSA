.class final Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Long2DoubleOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;)V
    .locals 0

    .line 1022
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$1;)V
    .locals 0

    .line 1022
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1108
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 12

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

    .line 1048
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v6, 0x0

    invoke-interface {p1, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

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

    .line 1050
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 1053
    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v8, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v8

    invoke-static {v8}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v8

    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v8, v9

    aget-wide v9, p1, v8

    cmp-long v11, v9, v6

    if-nez v11, :cond_5

    return v1

    .line 1054
    :cond_5
    iget-object v11, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v11, v11, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v11, v2, v3, v9, v10}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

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

    .line 1057
    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v8, v9

    aget-wide v9, p1, v8

    cmp-long v11, v9, v6

    if-nez v11, :cond_8

    return v1

    .line 1058
    :cond_8
    iget-object v11, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v11, v11, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v11, v2, v3, v9, v10}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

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

    .line 1121
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;)V

    .line 1122
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1123
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;->index:I

    .line 1124
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1126
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    aget-wide v3, v1, v2

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1127
    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;->index:I

    .line 1128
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

    .line 1030
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$1;)V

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

    .line 1114
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1115
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;I)V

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

    .line 1025
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1022
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 13

    .line 1065
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1066
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1067
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1068
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1069
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 1070
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 1071
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v6, 0x0

    invoke-interface {p1, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 1072
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    aget-wide v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    .line 1073
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;)D

    return v0

    :cond_3
    return v1

    .line 1079
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 1082
    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v8, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v8

    invoke-static {v8}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v8

    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v8, v9

    aget-wide v9, p1, v8

    cmp-long v11, v9, v6

    if-nez v11, :cond_5

    return v1

    .line 1083
    :cond_5
    iget-object v11, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v11, v11, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v11, v9, v10, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 1084
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v2, p1, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_6

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    invoke-static {p0, v8}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;I)D

    return v0

    :cond_6
    return v1

    :cond_7
    add-int/2addr v8, v0

    .line 1091
    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v8, v9

    aget-wide v9, p1, v8

    cmp-long v11, v9, v6

    if-nez v11, :cond_8

    return v1

    .line 1092
    :cond_8
    iget-object v11, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v11, v11, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v11, v9, v10, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 1093
    iget-object v9, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget-object v9, v9, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v9, v9, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_7

    .line 1094
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    invoke-static {p0, v8}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;I)D

    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1103
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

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

    .line 1035
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1022
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
