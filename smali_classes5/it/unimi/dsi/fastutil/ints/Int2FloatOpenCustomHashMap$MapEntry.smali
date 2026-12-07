.class final Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Int2FloatOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2FloatMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/ints/IntFloatPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/ints/Int2FloatMap$Entry;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntFloatPair;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;)V
    .locals 0

    .line 630
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;I)V
    .locals 0

    .line 626
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 627
    iput p2, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 702
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 703
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/ints/IntHash$Strategy;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->key:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntHash$Strategy;->equals(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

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

    .line 645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public getIntKey()I
    .locals 1

    .line 635
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->key:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public getKey()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 674
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->key:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 622
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->getKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 685
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 622
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->getValue()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 709
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/ints/IntHash$Strategy;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->key:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget v1, v1, v2

    invoke-interface {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntHash$Strategy;->hashCode(I)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget p0, v1, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public leftInt()I
    .locals 1

    .line 640
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->key:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public right(F)Lit/unimi/dsi/fastutil/ints/IntFloatPair;
    .locals 2

    .line 662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aput p1, v0, v1

    return-object p0
.end method

.method public rightFloat()F
    .locals 1

    .line 650
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public setValue(F)F
    .locals 2

    .line 655
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget v0, v0, v1

    .line 656
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aput p1, v1, p0

    return v0
.end method

.method public setValue(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 696
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->setValue(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 622
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->setValue(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 714
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->key:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2FloatOpenCustomHashMap$MapEntry;->index:I

    aget p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
