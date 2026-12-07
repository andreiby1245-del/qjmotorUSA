.class final Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Float2ObjectOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MapEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry<",
        "TV;>;>;",
        "Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$FastEntrySet<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;)V
    .locals 0

    .line 950
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;)V
    .locals 0

    .line 950
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1034
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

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

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 973
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 974
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 975
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->n:I

    aget-object p0, v0, p0

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v1

    .line 977
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->key:[F

    .line 980
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_4

    return v1

    .line 981
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    add-int/2addr v4, v3

    .line 984
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_6

    return v1

    .line 985
    :cond_6
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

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
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1047
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;)V

    .line 1048
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1049
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntry;->index:I

    .line 1050
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1052
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->key:[F

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    .line 1053
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntry;->index:I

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
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 958
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1040
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1041
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;I)V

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
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 953
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 950
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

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

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 995
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 996
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 997
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 998
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->n:I

    aget-object v0, v0, v2

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 999
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;)Ljava/lang/Object;

    return v3

    :cond_2
    return v1

    .line 1005
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->key:[F

    .line 1008
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_4

    return v1

    .line 1009
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1010
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1011
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;I)Ljava/lang/Object;

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 1017
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_7

    return v1

    .line 1018
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1019
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v5, v5, v4

    invoke-static {v5, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1020
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;I)Ljava/lang/Object;

    return v3

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1029
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 963
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 950
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
