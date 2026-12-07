.class final Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Float2BooleanOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;)V
    .locals 0

    .line 959
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$1;)V
    .locals 0

    .line 959
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1045
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

    .line 979
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 980
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 981
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 982
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 983
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 984
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 985
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean p0, v0, p0

    if-ne p0, p1, :cond_3

    return v3

    :cond_3
    return v1

    .line 987
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 990
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_5

    return v1

    .line 991
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v4

    if-ne p0, p1, :cond_6

    return v3

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v3

    .line 994
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_8

    return v1

    .line 995
    :cond_8
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v4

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
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1058
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;)V

    .line 1059
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1060
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;->index:I

    .line 1061
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1063
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    .line 1064
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;->index:I

    .line 1065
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
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 967
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1051
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1052
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 962
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 959
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

    .line 1002
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1003
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1004
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1005
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1006
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1007
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1008
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    .line 1009
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean v0, v0, v2

    if-ne v0, p1, :cond_3

    .line 1010
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;)Z

    return v3

    :cond_3
    return v1

    .line 1016
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 1019
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_5

    return v1

    .line 1020
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_7

    .line 1021
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, v0, v4

    if-ne v0, p1, :cond_6

    .line 1022
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;I)Z

    return v3

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v3

    .line 1028
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_8

    return v1

    .line 1029
    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_7

    .line 1030
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v5, v5, v4

    if-ne v5, p1, :cond_7

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;I)Z

    return v3

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1040
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 972
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 959
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
