.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Double2ShortLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Double;",
        "Ljava/lang/Short;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;)V
    .locals 0

    .line 942
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;I)V
    .locals 0

    .line 938
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 939
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getDoubleKey()D
    .locals 2

    .line 947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public getKey()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 986
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->getKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getShortValue()S
    .locals 1

    .line 957
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->getValue()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1021
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v1, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public leftDouble()D
    .locals 2

    .line 952
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public right(S)Lit/unimi/dsi/fastutil/doubles/DoubleShortPair;
    .locals 2

    .line 974
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aput-short p1, v0, v1

    return-object p0
.end method

.method public rightShort()S
    .locals 1

    .line 962
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 934
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->setValue(Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1008
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->setValue(S)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public setValue(S)S
    .locals 2

    .line 967
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short v0, v0, v1

    .line 968
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aput-short p1, v1, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1026
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v1, v1, v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
