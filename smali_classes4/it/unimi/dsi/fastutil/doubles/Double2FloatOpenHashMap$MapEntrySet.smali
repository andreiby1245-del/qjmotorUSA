.class final Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Double2FloatOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;)V
    .locals 0

    .line 1000
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;)V
    .locals 0

    .line 1000
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 12

    .line 1020
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1021
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1022
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1023
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1024
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1025
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1026
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->value:[F

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_3

    return v4

    :cond_3
    return v1

    .line 1028
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->key:[D

    .line 1031
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v5, v8

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_5

    return v1

    .line 1032
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-nez v8, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->value:[F

    aget p0, p0, v5

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_6

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1035
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_8

    return v1

    .line 1036
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-nez v8, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->value:[F

    aget p0, p0, v5

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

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
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1099
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;)V

    .line 1100
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1101
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntry;->index:I

    .line 1102
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1104
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->key:[D

    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1105
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntry;->index:I

    .line 1106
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
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1008
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1092
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1093
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1003
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1000
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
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

    instance-of v0, v0, Ljava/lang/Float;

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

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1049
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_4

    .line 1050
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->value:[F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->n:I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_3

    .line 1051
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;)F

    return v4

    :cond_3
    return v1

    .line 1057
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->key:[D

    .line 1060
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v5, v8

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_5

    return v1

    .line 1061
    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    .line 1062
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->value:[F

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_6

    .line 1063
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;I)F

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1069
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_8

    return v1

    .line 1070
    :cond_8
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    .line 1071
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->value:[F

    aget v8, v8, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    if-ne v8, v9, :cond_7

    .line 1072
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;I)F

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1081
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1013
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1000
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
