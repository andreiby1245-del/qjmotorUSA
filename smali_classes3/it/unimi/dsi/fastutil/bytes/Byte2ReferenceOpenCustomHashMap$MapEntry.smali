.class final Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Byte2ReferenceOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/bytes/ByteReferencePair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap$Entry<",
        "TV;>;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Byte;",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/bytes/ByteReferencePair<",
        "TV;>;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;)V
    .locals 0

    .line 577
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;I)V
    .locals 0

    .line 573
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 574
    iput p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 627
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 628
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 629
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    iget v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-byte v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    invoke-interface {v0, v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getByteKey()B
    .locals 1

    .line 582
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-byte p0, v0, p0

    return p0
.end method

.method public getKey()Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 621
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-byte p0, v0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 569
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->getKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 592
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 634
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-byte v1, v1, v2

    invoke-interface {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public leftByte()B
    .locals 1

    .line 587
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-byte p0, v0, p0

    return p0
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0

    .line 569
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteReferencePair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lit/unimi/dsi/fastutil/bytes/ByteReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 609
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aput-object p1, v0, v1

    return-object p0
.end method

.method public right()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 597
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-object v0, v0, v1

    .line 603
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aput-object p1, v1, p0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 639
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-byte v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapEntry;->index:I

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
