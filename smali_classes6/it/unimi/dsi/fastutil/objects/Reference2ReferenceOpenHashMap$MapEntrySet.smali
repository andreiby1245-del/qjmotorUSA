.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Reference2ReferenceOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
        "TK;TV;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V
    .locals 0

    .line 902
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$1;)V
    .locals 0

    .line 902
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 984
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 922
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 923
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 924
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 925
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 926
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->n:I

    aget-object p0, v0, p0

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 928
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 931
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_3

    return v1

    :cond_3
    if-ne v0, v5, :cond_5

    .line 932
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v4

    if-ne p0, p1, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    add-int/2addr v4, v2

    .line 935
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_6

    return v1

    :cond_6
    if-ne v0, v5, :cond_5

    .line 936
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v4

    if-ne p0, p1, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public fastForEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 997
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V

    .line 998
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 999
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;->index:I

    .line 1000
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1002
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    .line 1003
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;->index:I

    .line 1004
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
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 910
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 990
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 991
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 905
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 902
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 943
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 944
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 945
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 946
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 948
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->n:I

    aget-object v0, v0, v3

    if-ne v0, p1, :cond_1

    .line 949
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)Ljava/lang/Object;

    return v2

    :cond_1
    return v1

    .line 955
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 958
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_3

    return v1

    :cond_3
    if-ne v5, v0, :cond_5

    .line 960
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-ne v0, p1, :cond_4

    .line 961
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;I)Ljava/lang/Object;

    return v2

    :cond_4
    return v1

    :cond_5
    add-int/2addr v4, v2

    .line 967
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_6

    return v1

    :cond_6
    if-ne v5, v0, :cond_5

    .line 969
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v5, v5, v4

    if-ne v5, p1, :cond_5

    .line 970
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;I)Ljava/lang/Object;

    return v2
.end method

.method public size()I
    .locals 0

    .line 979
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 915
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 902
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
