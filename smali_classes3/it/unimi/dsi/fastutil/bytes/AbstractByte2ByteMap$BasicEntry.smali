.class public Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractByte2ByteMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicEntry"
.end annotation


# instance fields
.field protected key:B

.field protected value:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BB)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->key:B

    .line 112
    iput-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->value:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/Byte;Ljava/lang/Byte;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->key:B

    .line 107
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->value:B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 132
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 133
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 134
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    .line 135
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->key:B

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteKey()B

    move-result v3

    if-ne v0, v3, :cond_1

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->value:B

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;->getByteValue()B

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 137
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 138
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 139
    instance-of v3, v0, Ljava/lang/Byte;

    if-nez v3, :cond_3

    goto :goto_0

    .line 140
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 141
    instance-of v3, p1, Ljava/lang/Byte;

    if-nez v3, :cond_4

    goto :goto_0

    .line 142
    :cond_4
    iget-byte v3, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->key:B

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-ne v3, v0, :cond_5

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->value:B

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    :goto_0
    return v1
.end method

.method public getByteKey()B
    .locals 0

    .line 117
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->key:B

    return p0
.end method

.method public getByteValue()B
    .locals 0

    .line 122
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->value:B

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 147
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->key:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->value:B

    xor-int/2addr p0, v0

    return p0
.end method

.method public setValue(B)B
    .locals 0

    .line 127
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->key:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$BasicEntry;->value:B

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
