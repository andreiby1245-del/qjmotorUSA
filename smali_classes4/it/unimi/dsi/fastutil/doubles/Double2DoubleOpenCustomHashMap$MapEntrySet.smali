.class final Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Double2DoubleOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;)V
    .locals 0

    .line 1017
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$1;)V
    .locals 0

    .line 1017
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1103
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 13

    .line 1037
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1038
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1039
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1040
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1041
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1042
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 1043
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v6, 0x0

    invoke-interface {p1, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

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

    .line 1045
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 1048
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v7, v7, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v6, v7

    aget-wide v7, p1, v6

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-nez v9, :cond_5

    return v1

    .line 1049
    :cond_5
    iget-object v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v9, v9, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v9, v2, v3, v7, v8}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v6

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
    add-int/2addr v6, v0

    .line 1052
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v7, v7, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v6, v7

    aget-wide v7, p1, v6

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    cmp-long v9, v9, v11

    if-nez v9, :cond_8

    return v1

    .line 1053
    :cond_8
    iget-object v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v9, v9, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v9, v2, v3, v7, v8}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v6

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
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1116
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;)V

    .line 1117
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1118
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;->index:I

    .line 1119
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1121
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1122
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;->index:I

    .line 1123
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
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1025
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1109
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1110
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1020
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 13

    .line 1060
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1061
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1062
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1063
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1064
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1065
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 1066
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v6, 0x0

    invoke-interface {p1, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 1067
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    aget-wide v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    .line 1068
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;)D

    return v0

    :cond_3
    return v1

    .line 1074
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 1077
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v7, v7, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v6, v7

    aget-wide v7, p1, v6

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-nez v9, :cond_5

    return v1

    .line 1078
    :cond_5
    iget-object v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v9, v9, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v9, v7, v8, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1079
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v2, p1, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_6

    .line 1080
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    invoke-static {p0, v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;I)D

    return v0

    :cond_6
    return v1

    :cond_7
    add-int/2addr v6, v0

    .line 1086
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget v7, v7, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v6, v7

    aget-wide v7, p1, v6

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    cmp-long v9, v9, v11

    if-nez v9, :cond_8

    return v1

    .line 1087
    :cond_8
    iget-object v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v9, v9, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v9, v7, v8, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1088
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v7, v7, v6

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_7

    .line 1089
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    invoke-static {p0, v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;I)D

    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1098
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1030
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
