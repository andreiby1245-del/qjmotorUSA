.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Double2ShortOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;)V
    .locals 0

    .line 1023
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$1;)V
    .locals 0

    .line 1023
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1109
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 12

    .line 1043
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1044
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1045
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1046
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1047
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1048
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 1049
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    aget-short p0, v0, p0

    if-ne p0, p1, :cond_3

    return v4

    :cond_3
    return v1

    .line 1051
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->key:[D

    .line 1054
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    return v1

    .line 1055
    :cond_5
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v5

    if-ne p0, p1, :cond_6

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1058
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-nez v8, :cond_8

    return v1

    .line 1059
    :cond_8
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v5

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
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1122
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;)V

    .line 1123
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1124
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntry;->index:I

    .line 1125
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1127
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->key:[D

    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1128
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntry;->index:I

    .line 1129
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
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1031
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1115
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1116
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1026
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1023
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 12

    .line 1066
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1067
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1068
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1069
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1070
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1071
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 1072
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    .line 1073
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    aget-short v0, v0, v2

    if-ne v0, p1, :cond_3

    .line 1074
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;)S

    return v4

    :cond_3
    return v1

    .line 1080
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->key:[D

    .line 1083
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    return v1

    .line 1084
    :cond_5
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1085
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    aget-short v0, v0, v5

    if-ne v0, p1, :cond_6

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;I)S

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1092
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-nez v8, :cond_8

    return v1

    .line 1093
    :cond_8
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1094
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    aget-short v6, v6, v5

    if-ne v6, p1, :cond_7

    .line 1095
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;I)S

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1104
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1036
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1023
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
