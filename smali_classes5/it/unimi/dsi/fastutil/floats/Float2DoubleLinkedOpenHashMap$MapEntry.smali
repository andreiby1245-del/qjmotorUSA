.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Float2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/floats/FloatDoublePair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Float;",
        "Ljava/lang/Double;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatDoublePair;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 941
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)V
    .locals 0

    .line 937
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 938
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1013
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1014
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1015
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->key:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v2, v0, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getDoubleValue()D
    .locals 2

    .line 956
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public getFloatKey()F
    .locals 1

    .line 946
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public getKey()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 985
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 933
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->getKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 996
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 933
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->getValue()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1020
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget v0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v1, v1, p0

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public leftFloat()F
    .locals 1

    .line 951
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public right(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 2

    .line 973
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aput-wide p1, v0, v1

    return-object p0
.end method

.method public rightDouble()D
    .locals 2

    .line 961
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public setValue(D)D
    .locals 3

    .line 966
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, v1

    .line 967
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aput-wide p1, v2, p0

    return-wide v0
.end method

.method public setValue(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1007
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->setValue(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 933
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->setValue(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1025
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->key:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    aget-wide v1, v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
