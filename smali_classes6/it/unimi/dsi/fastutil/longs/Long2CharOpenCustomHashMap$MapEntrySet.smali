.class final Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Long2CharOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2CharMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/Long2CharMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;)V
    .locals 0

    .line 1023
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$1;)V
    .locals 0

    .line 1023
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1109
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 11

    .line 1043
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1044
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1045
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1046
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1047
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 1048
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 1049
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->value:[C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->n:I

    aget-char p0, v0, p0

    if-ne p0, p1, :cond_3

    return v6

    :cond_3
    return v1

    .line 1051
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->key:[J

    .line 1054
    iget-object v7, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v7, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v7

    invoke-static {v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v7

    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->mask:I

    and-int/2addr v7, v8

    aget-wide v8, v0, v7

    cmp-long v10, v8, v4

    if-nez v10, :cond_5

    return v1

    .line 1055
    :cond_5
    iget-object v10, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v10, v10, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v10, v2, v3, v8, v9}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v7

    if-ne p0, p1, :cond_6

    return v6

    :cond_6
    return v1

    :cond_7
    add-int/2addr v7, v6

    .line 1058
    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->mask:I

    and-int/2addr v7, v8

    aget-wide v8, v0, v7

    cmp-long v10, v8, v4

    if-nez v10, :cond_8

    return v1

    .line 1059
    :cond_8
    iget-object v10, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v10, v10, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v10, v2, v3, v8, v9}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v7

    if-ne p0, p1, :cond_9

    return v6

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
            "Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1122
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;)V

    .line 1123
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1124
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntry;->index:I

    .line 1125
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1127
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->key:[J

    aget-wide v3, v1, v2

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1128
    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntry;->index:I

    .line 1129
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
            "Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1031
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1115
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1116
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->key:[J

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1026
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1023
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 11

    .line 1066
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1067
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1068
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1069
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1070
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 1071
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 1072
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    .line 1073
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->value:[C

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->n:I

    aget-char v0, v0, v2

    if-ne v0, p1, :cond_3

    .line 1074
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;)C

    return v6

    :cond_3
    return v1

    .line 1080
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->key:[J

    .line 1083
    iget-object v7, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v7, v7, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v7, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v7

    invoke-static {v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v7

    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->mask:I

    and-int/2addr v7, v8

    aget-wide v8, v0, v7

    cmp-long v10, v8, v4

    if-nez v10, :cond_5

    return v1

    .line 1084
    :cond_5
    iget-object v10, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v10, v10, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v10, v8, v9, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 1085
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->value:[C

    aget-char v0, v0, v7

    if-ne v0, p1, :cond_6

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-static {p0, v7}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;I)C

    return v6

    :cond_6
    return v1

    :cond_7
    add-int/2addr v7, v6

    .line 1092
    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->mask:I

    and-int/2addr v7, v8

    aget-wide v8, v0, v7

    cmp-long v10, v8, v4

    if-nez v10, :cond_8

    return v1

    .line 1093
    :cond_8
    iget-object v10, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v10, v10, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v10, v8, v9, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 1094
    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->value:[C

    aget-char v8, v8, v7

    if-ne v8, p1, :cond_7

    .line 1095
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-static {p0, v7}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;I)C

    return v6

    :cond_9
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1104
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1036
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1023
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
