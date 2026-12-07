.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Reference2BooleanOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V
    .locals 0

    .line 934
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;)V
    .locals 0

    .line 934
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1018
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 954
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 955
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 956
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto :goto_0

    .line 957
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 958
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 959
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->value:[Z

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    aget-boolean p0, v0, p0

    if-ne p0, p1, :cond_2

    return v2

    :cond_2
    return v1

    .line 961
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 964
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_4

    return v1

    :cond_4
    if-ne v0, v5, :cond_6

    .line 965
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v4

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v2

    .line 968
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_7

    return v1

    :cond_7
    if-ne v0, v5, :cond_6

    .line 969
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v4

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
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1031
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V

    .line 1032
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1033
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;->index:I

    .line 1034
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1036
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    .line 1037
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;->index:I

    .line 1038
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
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 942
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1024
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1025
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 937
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 976
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 977
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 978
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto :goto_0

    .line 979
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 980
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 982
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->value:[Z

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->n:I

    aget-boolean v0, v0, v3

    if-ne v0, p1, :cond_2

    .line 983
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)Z

    return v2

    :cond_2
    return v1

    .line 989
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 992
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_4

    return v1

    :cond_4
    if-ne v5, v0, :cond_6

    .line 994
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, v0, v4

    if-ne v0, p1, :cond_5

    .line 995
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;I)Z

    return v2

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v2

    .line 1001
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_7

    return v1

    :cond_7
    if-ne v5, v0, :cond_6

    .line 1003
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->value:[Z

    aget-boolean v5, v5, v4

    if-ne v5, p1, :cond_6

    .line 1004
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;I)Z

    return v2

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1013
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 947
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
