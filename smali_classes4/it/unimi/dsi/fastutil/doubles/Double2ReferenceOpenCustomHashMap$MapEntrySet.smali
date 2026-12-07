.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Double2ReferenceOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
        "TV;>;>;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)V
    .locals 0

    .line 950
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$1;)V
    .locals 0

    .line 950
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1034
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 12

    .line 970
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 971
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 972
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 973
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 974
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 975
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->n:I

    aget-object p0, v0, p0

    if-ne p0, p1, :cond_2

    return v4

    :cond_2
    return v1

    .line 977
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->key:[D

    .line 980
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    return v1

    .line 981
    :cond_4
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v5

    if-ne p0, p1, :cond_5

    return v4

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, v4

    .line 984
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    return v1

    .line 985
    :cond_7
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v5

    if-ne p0, p1, :cond_8

    return v4

    :cond_8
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
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1047
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)V

    .line 1048
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1049
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntry;->index:I

    .line 1050
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1052
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->key:[D

    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1053
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntry;->index:I

    .line 1054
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
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 958
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1040
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1041
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 953
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 950
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 12

    .line 992
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 993
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 994
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 995
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 996
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 997
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 998
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->n:I

    aget-object v0, v0, v2

    if-ne v0, p1, :cond_2

    .line 999
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)Ljava/lang/Object;

    return v4

    :cond_2
    return v1

    .line 1005
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->key:[D

    .line 1008
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    return v1

    .line 1009
    :cond_4
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1010
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v5

    if-ne v0, p1, :cond_5

    .line 1011
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;I)Ljava/lang/Object;

    return v4

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, v4

    .line 1017
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    return v1

    .line 1018
    :cond_7
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v8, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1019
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-ne v6, p1, :cond_6

    .line 1020
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;I)Ljava/lang/Object;

    return v4

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1029
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 963
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 950
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
