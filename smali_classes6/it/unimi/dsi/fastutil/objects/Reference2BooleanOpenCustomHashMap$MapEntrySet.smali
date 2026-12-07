.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Reference2BooleanOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)V
    .locals 0

    .line 957
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;)V
    .locals 0

    .line 957
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1041
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

    .line 977
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 978
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 979
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 980
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 981
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 982
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    aget-boolean p0, v0, p0

    if-ne p0, p1, :cond_2

    return v3

    :cond_2
    return v1

    .line 984
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 987
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    return v1

    .line 988
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v4

    if-ne p0, p1, :cond_5

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 991
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_7

    return v1

    .line 992
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v0, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v4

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
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1054
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)V

    .line 1055
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-boolean v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 1056
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;->index:I

    .line 1057
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1059
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    .line 1060
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;->index:I

    .line 1061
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

    .line 965
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$FastEntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;)V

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

    .line 1047
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v2, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1048
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-direct {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;I)V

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

    .line 960
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntryIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 957
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

    .line 999
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1000
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1001
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1002
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1003
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1004
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 1005
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    aget-boolean v0, v0, v2

    if-ne v0, p1, :cond_2

    .line 1006
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->access$400(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)Z

    return v3

    :cond_2
    return v1

    .line 1012
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1015
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_4

    return v1

    .line 1016
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1017
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, v4

    if-ne v0, p1, :cond_5

    .line 1018
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;I)Z

    return v3

    :cond_5
    return v1

    :cond_6
    add-int/2addr v4, v3

    .line 1024
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_7

    return v1

    .line 1025
    :cond_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v5, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1026
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v5, v5, v4

    if-ne v5, p1, :cond_6

    .line 1027
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-static {p0, v4}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->access$500(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;I)Z

    return v3

    :cond_8
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 1036
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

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

    .line 970
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntrySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 957
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
