.class final Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Float2IntOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2IntMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/Float2IntMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;)V
    .locals 0

    .line 999
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;)V
    .locals 0

    .line 999
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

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

    instance-of v0, v0, Ljava/lang/Integer;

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

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 1025
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->value:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->n:I

    aget p0, v0, p0

    if-ne p0, p1, :cond_3

    return v3

    :cond_3
    return v1

    .line 1027
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->key:[F

    .line 1030
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_5

    return v1

    .line 1031
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->value:[I

    aget p0, p0, v4

    if-ne p0, p1, :cond_6

    return v3

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v3

    .line 1034
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_8

    return v1

    .line 1035
    :cond_8
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->value:[I

    aget p0, p0, v4

    if-ne p0, p1, :cond_9

    return v3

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
            "Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1098
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;)V

    .line 1099
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1100
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntry;->index:I

    .line 1101
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1103
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->key:[F

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    .line 1104
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntry;->index:I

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
            "Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1007
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1092
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1002
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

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

    instance-of v0, v0, Ljava/lang/Integer;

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

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 1048
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    .line 1049
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->value:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->n:I

    aget v0, v0, v2

    if-ne v0, p1, :cond_3

    .line 1050
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;)I

    return v3

    :cond_3
    return v1

    .line 1056
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->key:[F

    .line 1059
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_5

    return v1

    .line 1060
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_7

    .line 1061
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->value:[I

    aget v0, v0, v4

    if-ne v0, p1, :cond_6

    .line 1062
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;I)I

    return v3

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v3

    .line 1068
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_8

    return v1

    .line 1069
    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_7

    .line 1070
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->value:[I

    aget v5, v5, v4

    if-ne v5, p1, :cond_7

    .line 1071
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;I)I

    return v3

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1080
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1012
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
