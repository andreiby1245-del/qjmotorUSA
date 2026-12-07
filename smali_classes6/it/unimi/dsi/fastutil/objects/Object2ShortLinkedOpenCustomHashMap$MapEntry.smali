.class final Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Object2ShortLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2ShortMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/objects/ObjectShortPair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Object2ShortMap$Entry<",
        "TK;>;",
        "Ljava/util/Map$Entry<",
        "TK;",
        "Ljava/lang/Short;",
        ">;",
        "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
        "TK;>;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;)V
    .locals 0

    .line 949
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;I)V
    .locals 0

    .line 945
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 946
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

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

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 954
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getShortValue()S
    .locals 1

    .line 964
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 941
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->getValue()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 993
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1017
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v1, p0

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public right(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;"
        }
    .end annotation

    .line 981
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aput-short p1, v0, v1

    return-object p0
.end method

.method public rightShort()S
    .locals 1

    .line 969
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 941
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->setValue(Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1004
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->setValue(S)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public setValue(S)S
    .locals 2

    .line 974
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-short v0, v0, v1

    .line 975
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aput-short p1, v1, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1022
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$MapEntry;->index:I

    aget-short p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
