.class final Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Short2ReferenceOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
        "TV;>;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Short;",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
        "TV;>;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;)V
    .locals 0

    .line 554
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;I)V
    .locals 0

    .line 550
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 551
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 604
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 605
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-short v0, v0, v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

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

    .line 546
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->getKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getShortKey()S
    .locals 1

    .line 559
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 569
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->key:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-short v0, v0, v1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public leftShort()S
    .locals 1

    .line 564
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->key:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-short p0, v0, p0

    return p0
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0

    .line 546
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 586
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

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

    .line 574
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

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

    .line 579
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-object v0, v0, v1

    .line 580
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aput-object p1, v1, p0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-short v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceOpenHashMap$MapEntry;->index:I

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
