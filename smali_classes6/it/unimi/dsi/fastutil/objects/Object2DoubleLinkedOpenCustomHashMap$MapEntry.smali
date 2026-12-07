.class final Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Object2DoubleLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/objects/ObjectDoublePair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
        "TK;>;",
        "Ljava/util/Map$Entry<",
        "TK;",
        "Ljava/lang/Double;",
        ">;",
        "Lit/unimi/dsi/fastutil/objects/ObjectDoublePair<",
        "TK;>;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V
    .locals 0

    .line 948
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)V
    .locals 0

    .line 944
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 945
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1009
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1010
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1011
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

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

    .line 963
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 953
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 992
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 940
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->getValue()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1016
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-wide v1, v1, p0

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public left()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 958
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public right(D)Lit/unimi/dsi/fastutil/objects/ObjectDoublePair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/objects/ObjectDoublePair<",
            "TK;>;"
        }
    .end annotation

    .line 980
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aput-wide p1, v0, v1

    return-object p0
.end method

.method public rightDouble()D
    .locals 2

    .line 968
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public setValue(D)D
    .locals 3

    .line 973
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-wide v0, v0, v1

    .line 974
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aput-wide p1, v2, p0

    return-wide v0
.end method

.method public setValue(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1003
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->setValue(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 940
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->setValue(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1021
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-wide v1, v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
