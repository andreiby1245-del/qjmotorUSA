.class final Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Short2BooleanOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2BooleanMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/shorts/ShortBooleanPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2BooleanMap$Entry;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Short;",
        "Ljava/lang/Boolean;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortBooleanPair;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;)V
    .locals 0

    .line 589
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;I)V
    .locals 0

    .line 585
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 586
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 661
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 662
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 663
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->key:[S

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-short v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    invoke-interface {v0, v2, v3}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->equals(SS)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-boolean p0, v0, p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getBooleanValue()Z
    .locals 1

    .line 604
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-boolean p0, v0, p0

    return p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 581
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->getKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 633
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getShortKey()S
    .locals 1

    .line 594
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public getValue()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 644
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-boolean p0, v0, p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 581
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->getValue()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 668
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-short v1, v1, v2

    invoke-interface {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->hashCode(S)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-boolean p0, v1, p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public leftShort()S
    .locals 1

    .line 599
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public right(Z)Lit/unimi/dsi/fastutil/shorts/ShortBooleanPair;
    .locals 2

    .line 621
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aput-boolean p1, v0, v1

    return-object p0
.end method

.method public rightBoolean()Z
    .locals 1

    .line 609
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-boolean p0, v0, p0

    return p0
.end method

.method public setValue(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 655
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->setValue(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 581
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->setValue(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Z)Z
    .locals 2

    .line 614
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-boolean v0, v0, v1

    .line 615
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aput-boolean p1, v1, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-short v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanOpenCustomHashMap$MapEntry;->index:I

    aget-boolean p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
