.class final Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Reference2ShortOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)V
    .locals 0

    .line 998
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$1;)V
    .locals 0

    .line 998
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1082
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

    .line 1018
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1019
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1020
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1021
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1022
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 1023
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->value:[S

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    aget-short p0, v0, p0

    if-ne p0, p1, :cond_2

    return v3

    :cond_2
    return v1

    .line 1025
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1028
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    return v1

    .line 1029
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v4

    if-ne p0, p1, :cond_5

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 1032
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_7

    return v1

    .line 1033
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v4

    if-ne p0, p1, :cond_8

    return v3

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

    .line 1095
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)V

    .line 1096
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1097
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;->index:I

    .line 1098
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1100
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    .line 1101
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;->index:I

    .line 1102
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

    .line 1006
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$1;)V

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

    .line 1088
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1089
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;I)V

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

    .line 1001
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 998
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

    .line 1040
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1041
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1042
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1043
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1044
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 1045
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 1046
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->value:[S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    aget-short v0, v0, v2

    if-ne v0, p1, :cond_2

    .line 1047
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)S

    return v3

    :cond_2
    return v1

    .line 1053
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1056
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    return v1

    .line 1057
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1058
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->value:[S

    aget-short v0, v0, v4

    if-ne v0, p1, :cond_5

    .line 1059
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;I)S

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 1065
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_7

    return v1

    .line 1066
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1067
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->value:[S

    aget-short v5, v5, v4

    if-ne v5, p1, :cond_6

    .line 1068
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;I)S

    return v3

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1077
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->size:I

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

    .line 1011
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 998
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
