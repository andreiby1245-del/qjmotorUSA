.class final Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Double2BooleanOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;)V
    .locals 0

    .line 959
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$1;)V
    .locals 0

    .line 959
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1045
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 12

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

    instance-of v0, v0, Ljava/lang/Double;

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

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 984
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 985
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->value:[Z

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->n:I

    aget-boolean p0, v0, p0

    if-ne p0, p1, :cond_3

    return v4

    :cond_3
    return v1

    .line 987
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->key:[D

    .line 990
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v5, v8

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_5

    return v1

    .line 991
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-nez v8, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v5

    if-ne p0, p1, :cond_6

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 994
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_8

    return v1

    .line 995
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-nez v8, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v5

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
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1058
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;)V

    .line 1059
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1060
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntry;->index:I

    .line 1061
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1063
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->key:[D

    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1064
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntry;->index:I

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
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 967
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1051
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1052
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 962
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 959
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 12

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

    instance-of v0, v0, Ljava/lang/Double;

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

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 1007
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1008
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_4

    .line 1009
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->value:[Z

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->n:I

    aget-boolean v0, v0, v2

    if-ne v0, p1, :cond_3

    .line 1010
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;)Z

    return v4

    :cond_3
    return v1

    .line 1016
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->key:[D

    .line 1019
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v5, v8

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_5

    return v1

    .line 1020
    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    .line 1021
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, v0, v5

    if-ne v0, p1, :cond_6

    .line 1022
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;I)Z

    return v4

    :cond_6
    return v1

    :cond_7
    add-int/2addr v5, v4

    .line 1028
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_8

    return v1

    .line 1029
    :cond_8
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    .line 1030
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->value:[Z

    aget-boolean v8, v8, v5

    if-ne v8, p1, :cond_7

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;I)Z

    return v4

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1040
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 972
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 959
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
