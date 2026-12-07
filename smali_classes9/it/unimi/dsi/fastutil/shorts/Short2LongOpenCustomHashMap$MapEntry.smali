.class final Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Short2LongOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2LongMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/shorts/ShortLongPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2LongMap$Entry;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Short;",
        "Ljava/lang/Long;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortLongPair;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;)V
    .locals 0

    .line 629
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;I)V
    .locals 0

    .line 625
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 626
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 701
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 702
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 703
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->key:[S

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-short v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    invoke-interface {v0, v2, v3}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->equals(SS)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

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

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 621
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->getKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 673
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getLongValue()J
    .locals 2

    .line 644
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public getShortKey()S
    .locals 1

    .line 634
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public getValue()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 684
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 621
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->getValue()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 708
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-short v1, v1, v2

    invoke-interface {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->hashCode(S)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-wide v1, v1, p0

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public leftShort()S
    .locals 1

    .line 639
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/shorts/ShortLongPair;
    .locals 2

    .line 661
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aput-wide p1, v0, v1

    return-object p0
.end method

.method public rightLong()J
    .locals 2

    .line 649
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public setValue(J)J
    .locals 3

    .line 654
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-wide v0, v0, v1

    .line 655
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aput-wide p1, v2, p0

    return-wide v0
.end method

.method public setValue(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 695
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->setValue(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 621
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->setValue(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 713
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-short v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongOpenCustomHashMap$MapEntry;->index:I

    aget-wide v1, v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
