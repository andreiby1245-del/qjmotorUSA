.class final Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Float2CharLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/floats/FloatCharPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Float;",
        "Ljava/lang/Character;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatCharPair;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;)V
    .locals 0

    .line 942
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;I)V
    .locals 0

    .line 938
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 939
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1014
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1015
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1016
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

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

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget-char p0, v0, p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getCharValue()C
    .locals 1

    .line 957
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget-char p0, v0, p0

    return p0
.end method

.method public getFloatKey()F
    .locals 1

    .line 947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public getKey()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 986
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->getKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 997
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget-char p0, v0, p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->getValue()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1021
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget v0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget-char p0, v1, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public leftFloat()F
    .locals 1

    .line 952
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public right(C)Lit/unimi/dsi/fastutil/floats/FloatCharPair;
    .locals 2

    .line 974
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aput-char p1, v0, v1

    return-object p0
.end method

.method public rightChar()C
    .locals 1

    .line 962
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget-char p0, v0, p0

    return p0
.end method

.method public setValue(C)C
    .locals 2

    .line 967
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget-char v0, v0, v1

    .line 968
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aput-char p1, v1, p0

    return v0
.end method

.method public setValue(Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1008
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->setValue(C)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 934
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->setValue(Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1026
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;->index:I

    aget-char p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
