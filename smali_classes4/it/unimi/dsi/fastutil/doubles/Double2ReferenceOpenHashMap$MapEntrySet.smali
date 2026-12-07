.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Double2ReferenceOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V
    .locals 0

    .line 927
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$1;)V
    .locals 0

    .line 927
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1011
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 12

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

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 950
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 951
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 952
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->n:I

    aget-object p0, v0, p0

    if-ne p0, p1, :cond_2

    return v4

    :cond_2
    return v1

    .line 954
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->key:[D

    .line 957
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v5, v8

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_4

    return v1

    .line 958
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-nez v8, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v5

    if-ne p0, p1, :cond_5

    return v4

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, v4

    .line 961
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_7

    return v1

    .line 962
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-nez v8, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

    .line 1024
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V

    .line 1025
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1026
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntry;->index:I

    .line 1027
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1029
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->key:[D

    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 1030
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntry;->index:I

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
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 935
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$1;)V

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

    .line 1017
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1018
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;I)V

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

    .line 930
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 927
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 12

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

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 972
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 973
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 974
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_3

    .line 975
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->n:I

    aget-object v0, v0, v2

    if-ne v0, p1, :cond_2

    .line 976
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->access$400(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)Ljava/lang/Object;

    return v4

    :cond_2
    return v1

    .line 982
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->key:[D

    .line 985
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v5, v8

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_4

    return v1

    .line 986
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_6

    .line 987
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v5

    if-ne v0, p1, :cond_5

    .line 988
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;I)Ljava/lang/Object;

    return v4

    :cond_5
    return v1

    :cond_6
    add-int/2addr v5, v4

    .line 994
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->mask:I

    and-int/2addr v5, v8

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_7

    return v1

    .line 995
    :cond_7
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_6

    .line 996
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v8, v8, v5

    if-ne v8, p1, :cond_6

    .line 997
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-static {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->access$500(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;I)Ljava/lang/Object;

    return v4

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1006
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->size:I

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

    .line 940
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 927
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
