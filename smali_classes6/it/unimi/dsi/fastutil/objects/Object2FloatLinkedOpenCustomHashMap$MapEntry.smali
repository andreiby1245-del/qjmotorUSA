.class final Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Object2FloatLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
        "TK;>;",
        "Ljava/util/Map$Entry<",
        "TK;",
        "Ljava/lang/Float;",
        ">;",
        "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
        "TK;>;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V
    .locals 0

    .line 949
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;I)V
    .locals 0

    .line 945
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 946
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1010
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1011
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1012
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getFloatValue()F
    .locals 1

    .line 964
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 954
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 993
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 941
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->getValue()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1017
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget p0, v1, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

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

    .line 959
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public right(F)Lit/unimi/dsi/fastutil/objects/ObjectFloatPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/objects/ObjectFloatPair<",
            "TK;>;"
        }
    .end annotation

    .line 981
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aput p1, v0, v1

    return-object p0
.end method

.method public rightFloat()F
    .locals 1

    .line 969
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public setValue(F)F
    .locals 2

    .line 974
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget v0, v0, v1

    .line 975
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aput p1, v1, p0

    return v0
.end method

.method public setValue(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1004
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->setValue(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 941
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->setValue(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1022
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;->index:I

    aget p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
