.class final Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Reference2ShortOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V
    .locals 0

    .line 975
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;)V
    .locals 0

    .line 975
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1059
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 995
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 996
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 997
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto :goto_0

    .line 998
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 999
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 1000
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->n:I

    aget-short p0, v0, p0

    if-ne p0, p1, :cond_2

    return v2

    :cond_2
    return v1

    .line 1002
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->key:[Ljava/lang/Object;

    .line 1005
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_4

    return v1

    :cond_4
    if-ne v0, v5, :cond_6

    .line 1006
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    aget-short p0, p0, v4

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v2

    .line 1009
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_7

    return v1

    :cond_7
    if-ne v0, v5, :cond_6

    .line 1010
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    aget-short p0, p0, v4

    if-ne p0, p1, :cond_8

    return v2

    :cond_8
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
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1072
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V

    .line 1073
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1074
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntry;->index:I

    .line 1075
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1077
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    .line 1078
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntry;->index:I

    .line 1079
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
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 983
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1065
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1066
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 978
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 975
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 1017
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1018
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1019
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1020
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1021
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 1023
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->n:I

    aget-short v0, v0, v3

    if-ne v0, p1, :cond_2

    .line 1024
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)S

    return v2

    :cond_2
    return v1

    .line 1030
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->key:[Ljava/lang/Object;

    .line 1033
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_4

    return v1

    :cond_4
    if-ne v5, v0, :cond_6

    .line 1035
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    aget-short v0, v0, v4

    if-ne v0, p1, :cond_5

    .line 1036
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;I)S

    return v2

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v2

    .line 1042
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_7

    return v1

    :cond_7
    if-ne v5, v0, :cond_6

    .line 1044
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    aget-short v5, v5, v4

    if-ne v5, p1, :cond_6

    .line 1045
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;I)S

    return v2

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1054
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 988
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 975
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
