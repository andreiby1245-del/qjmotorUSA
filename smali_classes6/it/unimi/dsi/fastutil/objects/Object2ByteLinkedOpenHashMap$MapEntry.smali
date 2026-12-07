.class final Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;
.super Ljava/lang/Object;
.source "Object2ByteLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;
.implements Ljava/util/Map$Entry;
.implements Lit/unimi/dsi/fastutil/objects/ObjectBytePair;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
        "TK;>;",
        "Ljava/util/Map$Entry<",
        "TK;",
        "Ljava/lang/Byte;",
        ">;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBytePair<",
        "TK;>;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;)V
    .locals 0

    .line 927
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;I)V
    .locals 0

    .line 923
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 924
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 988
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 989
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 990
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-object v0, v0, v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-byte p0, v0, p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getByteValue()B
    .locals 1

    .line 942
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-byte p0, v0, p0

    return p0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 932
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 971
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-byte p0, v0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 919
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->getValue()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 995
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-byte p0, v1, p0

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

    .line 937
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public right(B)Lit/unimi/dsi/fastutil/objects/ObjectBytePair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBytePair<",
            "TK;>;"
        }
    .end annotation

    .line 959
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aput-byte p1, v0, v1

    return-object p0
.end method

.method public rightByte()B
    .locals 1

    .line 947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-byte p0, v0, p0

    return p0
.end method

.method public setValue(B)B
    .locals 2

    .line 952
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-byte v0, v0, v1

    .line 953
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aput-byte p1, v1, p0

    return v0
.end method

.method public setValue(Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 982
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->setValue(B)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 919
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->setValue(Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1000
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenHashMap$MapEntry;->index:I

    aget-byte p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
