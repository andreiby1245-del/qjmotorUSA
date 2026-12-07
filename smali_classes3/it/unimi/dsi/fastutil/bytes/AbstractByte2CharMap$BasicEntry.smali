.class public Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractByte2CharMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2CharMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicEntry"
.end annotation


# instance fields
.field protected key:B

.field protected value:C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BC)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->key:B

    .line 118
    iput-char p2, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->value:C

    return-void
.end method

.method public constructor <init>(Ljava/lang/Byte;Ljava/lang/Character;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->key:B

    .line 113
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p1

    iput-char p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->value:C

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 138
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 139
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2CharMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 140
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2CharMap$Entry;

    .line 141
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->key:B

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2CharMap$Entry;->getByteKey()B

    move-result v3

    if-ne v0, v3, :cond_1

    iget-char p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->value:C

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2CharMap$Entry;->getCharValue()C

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 143
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 144
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 145
    instance-of v3, v0, Ljava/lang/Byte;

    if-nez v3, :cond_3

    goto :goto_0

    .line 146
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 147
    instance-of v3, p1, Ljava/lang/Character;

    if-nez v3, :cond_4

    goto :goto_0

    .line 148
    :cond_4
    iget-byte v3, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->key:B

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-ne v3, v0, :cond_5

    iget-char p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->value:C

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    :goto_0
    return v1
.end method

.method public getByteKey()B
    .locals 0

    .line 123
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->key:B

    return p0
.end method

.method public getCharValue()C
    .locals 0

    .line 128
    iget-char p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->value:C

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 153
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->key:B

    iget-char p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->value:C

    xor-int/2addr p0, v0

    return p0
.end method

.method public setValue(C)C
    .locals 0

    .line 133
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->key:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2CharMap$BasicEntry;->value:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
