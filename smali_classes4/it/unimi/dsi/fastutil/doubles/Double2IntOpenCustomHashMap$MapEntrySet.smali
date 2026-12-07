.class final Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Double2IntOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;)V
    .locals 0

    .line 1022
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$1;)V
    .locals 0

    .line 1022
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1108
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->clear()V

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

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1045
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1046
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1047
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 1048
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->value:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->n:I

    aget p0, v0, p0

    if-ne p0, p1, :cond_3

    return v4

    :cond_3
    return v1

    .line 1050
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->key:[D

    .line 1053
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    return v1

    .line 1054
    :cond_5
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v5

    if-ne p0, p1, :cond_6

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1057
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-nez v8, :cond_8

    return v1

    .line 1058
    :cond_8
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v5

    if-ne p0, p1, :cond_9

    return v4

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
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1121
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;)V

    .line 1122
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1123
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntry;->index:I

    .line 1124
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1126
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->key:[D

    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1127
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntry;->index:I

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
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1030
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1114
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1115
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1025
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1022
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 12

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

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1068
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1069
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1070
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 1071
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    .line 1072
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->value:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->n:I

    aget v0, v0, v2

    if-ne v0, p1, :cond_3

    .line 1073
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;)I

    return v4

    :cond_3
    return v1

    .line 1079
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->key:[D

    .line 1082
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    return v1

    .line 1083
    :cond_5
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1084
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->value:[I

    aget v0, v0, v5

    if-ne v0, p1, :cond_6

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;I)I

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1091
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-nez v8, :cond_8

    return v1

    .line 1092
    :cond_8
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1093
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->value:[I

    aget v6, v6, v5

    if-ne v6, p1, :cond_7

    .line 1094
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;I)I

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1103
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1035
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1022
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
