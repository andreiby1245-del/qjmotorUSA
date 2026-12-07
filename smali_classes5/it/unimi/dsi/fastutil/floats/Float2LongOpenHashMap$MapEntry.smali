.class final Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Float2LongOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2LongMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/floats/FloatLongPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/floats/Float2LongMap$Entry;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Float;",
        "Ljava/lang/Long;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatLongPair;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;)V
    .locals 0

    .line 606
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;I)V
    .locals 0

    .line 602
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 603
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 678
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 679
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 680
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->key:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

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

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget-wide v2, v0, p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getFloatKey()F
    .locals 1

    .line 611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public getKey()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 650
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 598
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->getKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getLongValue()J
    .locals 2

    .line 621
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public getValue()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 661
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 598
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->getValue()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 685
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget v0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget-wide v1, v1, p0

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public leftFloat()F
    .locals 1

    .line 616
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget p0, v0, p0

    return p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/floats/FloatLongPair;
    .locals 2

    .line 638
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aput-wide p1, v0, v1

    return-object p0
.end method

.method public rightLong()J
    .locals 2

    .line 626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public setValue(J)J
    .locals 3

    .line 631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget-wide v0, v0, v1

    .line 632
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aput-wide p1, v2, p0

    return-wide v0
.end method

.method public setValue(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 672
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->setValue(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 598
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->setValue(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 690
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->key:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongOpenHashMap$MapEntry;->index:I

    aget-wide v1, v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
