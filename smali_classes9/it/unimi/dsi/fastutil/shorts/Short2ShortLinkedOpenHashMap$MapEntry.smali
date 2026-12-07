.class final Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Short2ShortLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/shorts/ShortShortPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Short;",
        "Ljava/lang/Short;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortShortPair;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;)V
    .locals 0

    .line 935
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;I)V
    .locals 0

    .line 931
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 932
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1007
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1008
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 1009
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short v0, v0, v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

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

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 927
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->getKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 979
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getShortKey()S
    .locals 1

    .line 940
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public getShortValue()S
    .locals 1

    .line 950
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 927
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->getValue()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 990
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1014
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short v0, v0, v1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v1, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public leftShort()S
    .locals 1

    .line 945
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public right(S)Lit/unimi/dsi/fastutil/shorts/ShortShortPair;
    .locals 2

    .line 967
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aput-short p1, v0, v1

    return-object p0
.end method

.method public rightShort()S
    .locals 1

    .line 955
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 927
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->setValue(Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1001
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->setValue(S)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public setValue(S)S
    .locals 2

    .line 960
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short v0, v0, v1

    .line 961
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aput-short p1, v1, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1019
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapEntry;->index:I

    aget-short p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
