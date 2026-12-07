.class final Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Short2DoubleOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;)V
    .locals 0

    .line 1022
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$1;)V
    .locals 0

    .line 1022
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1108
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 8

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

    instance-of v0, v0, Ljava/lang/Short;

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

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 1047
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1048
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->equals(SS)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    return v4

    :cond_3
    return v1

    .line 1050
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->key:[S

    .line 1053
    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {v5, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->hashCode(S)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-short v6, p1, v5

    if-nez v6, :cond_5

    return v1

    .line 1054
    :cond_5
    iget-object v7, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {v7, v0, v6}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->equals(SS)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_6

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1057
    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-short v6, p1, v5

    if-nez v6, :cond_8

    return v1

    .line 1058
    :cond_8
    iget-object v7, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {v7, v0, v6}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->equals(SS)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_9

    return v4

    :cond_9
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
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1121
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;)V

    .line 1122
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1123
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntry;->index:I

    .line 1124
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1126
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->key:[S

    aget-short v1, v1, v2

    if-eqz v1, :cond_1

    .line 1127
    iput v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntry;->index:I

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
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1030
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1114
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1115
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->key:[S

    aget-short v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1025
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1022
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10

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

    instance-of v0, v0, Ljava/lang/Short;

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

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 1070
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1071
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->equals(SS)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    .line 1072
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->value:[D

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->n:I

    aget-wide v5, p1, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, v5, v2

    if-nez p1, :cond_3

    .line 1073
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;)D

    return v4

    :cond_3
    return v1

    .line 1079
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->key:[S

    .line 1082
    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {v5, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->hashCode(S)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-short v6, p1, v5

    if-nez v6, :cond_5

    return v1

    .line 1083
    :cond_5
    iget-object v7, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {v7, v6, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->equals(SS)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1084
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->value:[D

    aget-wide v6, p1, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, v6, v2

    if-nez p1, :cond_6

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;I)D

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1091
    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-short v6, p1, v5

    if-nez v6, :cond_8

    return v1

    .line 1092
    :cond_8
    iget-object v7, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {v7, v6, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->equals(SS)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1093
    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->value:[D

    aget-wide v6, v6, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_7

    .line 1094
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;I)D

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1103
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1035
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1022
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
