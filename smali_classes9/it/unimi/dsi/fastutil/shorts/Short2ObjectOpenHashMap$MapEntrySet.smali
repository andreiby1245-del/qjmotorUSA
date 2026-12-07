.class final Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Short2ObjectOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
        "TV;>;>;",
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$FastEntrySet<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;)V
    .locals 0

    .line 927
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$1;)V
    .locals 0

    .line 927
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1011
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 947
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 948
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 949
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto :goto_0

    .line 950
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 951
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 952
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->n:I

    aget-object p0, v0, p0

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    .line 954
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->key:[S

    .line 957
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-short v5, v3, v4

    if-nez v5, :cond_4

    return v1

    :cond_4
    if-ne v0, v5, :cond_5

    .line 958
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    add-int/2addr v4, v2

    .line 961
    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-short v5, v3, v4

    if-nez v5, :cond_6

    return v1

    :cond_6
    if-ne v0, v5, :cond_5

    .line 962
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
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
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1024
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;)V

    .line 1025
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1026
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntry;->index:I

    .line 1027
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1029
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->key:[S

    aget-short v1, v1, v2

    if-eqz v1, :cond_1

    .line 1030
    iput v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntry;->index:I

    .line 1031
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
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 935
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1017
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1018
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->key:[S

    aget-short v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 930
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 927
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 969
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 970
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 971
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 972
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 973
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 975
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->n:I

    aget-object v0, v0, v3

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 976
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;)Ljava/lang/Object;

    return v2

    :cond_2
    return v1

    .line 982
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->key:[S

    .line 985
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-short v5, v3, v4

    if-nez v5, :cond_4

    return v1

    :cond_4
    if-ne v5, v0, :cond_6

    .line 987
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 988
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;I)Ljava/lang/Object;

    return v2

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v2

    .line 994
    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-short v5, v3, v4

    if-nez v5, :cond_7

    return v1

    :cond_7
    if-ne v5, v0, :cond_6

    .line 996
    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v5, v5, v4

    invoke-static {v5, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 997
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;I)Ljava/lang/Object;

    return v2

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1006
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 940
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 927
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
