.class final Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Short2IntOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2IntMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/shorts/Short2IntMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/Short2IntMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;)V
    .locals 0

    .line 999
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$1;)V
    .locals 0

    .line 999
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1085
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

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

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1022
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1023
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 1024
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 1025
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->value:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->n:I

    aget p0, v0, p0

    if-ne p0, p1, :cond_3

    return v2

    :cond_3
    return v1

    .line 1027
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->key:[S

    .line 1030
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-short v5, v3, v4

    if-nez v5, :cond_5

    return v1

    :cond_5
    if-ne v0, v5, :cond_7

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->value:[I

    aget p0, p0, v4

    if-ne p0, p1, :cond_6

    return v2

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v2

    .line 1034
    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-short v5, v3, v4

    if-nez v5, :cond_8

    return v1

    :cond_8
    if-ne v0, v5, :cond_7

    .line 1035
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->value:[I

    aget p0, p0, v4

    if-ne p0, p1, :cond_9

    return v2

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
            "Lit/unimi/dsi/fastutil/shorts/Short2IntMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1098
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;)V

    .line 1099
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1100
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntry;->index:I

    .line 1101
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1103
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->key:[S

    aget-short v1, v1, v2

    if-eqz v1, :cond_1

    .line 1104
    iput v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntry;->index:I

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
            "Lit/unimi/dsi/fastutil/shorts/Short2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1007
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2IntMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1092
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->key:[S

    aget-short v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/shorts/Short2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1002
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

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

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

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

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 1049
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->value:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->n:I

    aget v0, v0, v3

    if-ne v0, p1, :cond_3

    .line 1050
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;)I

    return v2

    :cond_3
    return v1

    .line 1056
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->key:[S

    .line 1059
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-short v5, v3, v4

    if-nez v5, :cond_5

    return v1

    :cond_5
    if-ne v5, v0, :cond_7

    .line 1061
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->value:[I

    aget v0, v0, v4

    if-ne v0, p1, :cond_6

    .line 1062
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;I)I

    return v2

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v2

    .line 1068
    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-short v5, v3, v4

    if-nez v5, :cond_8

    return v1

    :cond_8
    if-ne v5, v0, :cond_7

    .line 1070
    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->value:[I

    aget v5, v5, v4

    if-ne v5, p1, :cond_7

    .line 1071
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;I)I

    return v2

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1080
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/shorts/Short2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1012
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2IntOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
