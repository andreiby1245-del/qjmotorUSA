.class final Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Char2CharOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V
    .locals 0

    .line 994
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V
    .locals 0

    .line 994
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1080
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 1014
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1015
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1016
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1017
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1018
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    .line 1019
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 1020
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char p0, v0, p0

    if-ne p0, p1, :cond_3

    return v2

    :cond_3
    return v1

    .line 1022
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 1025
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-char v5, v3, v4

    if-nez v5, :cond_5

    return v1

    :cond_5
    if-ne v0, v5, :cond_7

    .line 1026
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v4

    if-ne p0, p1, :cond_6

    return v2

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v2

    .line 1029
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-char v5, v3, v4

    if-nez v5, :cond_8

    return v1

    :cond_8
    if-ne v0, v5, :cond_7

    .line 1030
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v4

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
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1093
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    .line 1094
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1095
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;->index:I

    .line 1096
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1098
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    aget-char v1, v1, v2

    if-eqz v1, :cond_1

    .line 1099
    iput v2, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;->index:I

    .line 1100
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
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1002
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1086
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1087
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    aget-char v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 997
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 994
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 1037
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1038
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1039
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1040
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1041
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    .line 1042
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 1044
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char v0, v0, v3

    if-ne v0, p1, :cond_3

    .line 1045
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)C

    return v2

    :cond_3
    return v1

    .line 1051
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 1054
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-char v5, v3, v4

    if-nez v5, :cond_5

    return v1

    :cond_5
    if-ne v5, v0, :cond_7

    .line 1056
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v0, v0, v4

    if-ne v0, p1, :cond_6

    .line 1057
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;I)C

    return v2

    :cond_6
    return v1

    :cond_7
    add-int/2addr v4, v2

    .line 1063
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-char v5, v3, v4

    if-nez v5, :cond_8

    return v1

    :cond_8
    if-ne v5, v0, :cond_7

    .line 1065
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v5, v5, v4

    if-ne v5, p1, :cond_7

    .line 1066
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;I)C

    return v2

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1075
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1007
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 994
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
