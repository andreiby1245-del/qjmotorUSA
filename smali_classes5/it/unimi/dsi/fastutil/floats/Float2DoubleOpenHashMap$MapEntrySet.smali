.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Float2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)V
    .locals 0

    .line 999
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;)V
    .locals 0

    .line 999
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 8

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

    instance-of v0, v0, Ljava/lang/Float;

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

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1024
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1025
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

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

    .line 1027
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 1030
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_5

    return v1

    .line 1031
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v7, v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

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

    .line 1034
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_8

    return v1

    .line 1035
    :cond_8
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v7, v6, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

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
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1098
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)V

    .line 1099
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1100
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;->index:I

    .line 1101
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1103
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    .line 1104
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;->index:I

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
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1007
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1092
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1002
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10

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

    instance-of v0, v0, Ljava/lang/Float;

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

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1047
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1048
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_4

    .line 1049
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    aget-wide v5, p1, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, v5, v2

    if-nez p1, :cond_3

    .line 1050
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)D

    return v4

    :cond_3
    return v1

    .line 1056
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 1059
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_5

    return v1

    .line 1060
    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-ne v6, v7, :cond_7

    .line 1061
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v6, p1, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, v6, v2

    if-nez p1, :cond_6

    .line 1062
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;I)D

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1068
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_8

    return v1

    .line 1069
    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-ne v6, v7, :cond_7

    .line 1070
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v6, v6, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_7

    .line 1071
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;I)D

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1080
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1012
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
