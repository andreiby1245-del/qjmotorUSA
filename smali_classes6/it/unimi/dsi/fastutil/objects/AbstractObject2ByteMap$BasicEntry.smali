.class public Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractObject2ByteMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field protected value:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B)V"
        }
    .end annotation

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->key:Ljava/lang/Object;

    .line 115
    iput-byte p2, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->value:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Byte;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Byte;",
            ")V"
        }
    .end annotation

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->key:Ljava/lang/Object;

    .line 110
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    iput-byte p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->value:B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 136
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 137
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 138
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;

    .line 139
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->key:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->value:B

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteMap$Entry;->getByteValue()B

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 141
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 143
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 144
    instance-of v3, p1, Ljava/lang/Byte;

    if-nez v3, :cond_3

    goto :goto_0

    .line 145
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->key:Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->value:B

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    if-ne p0, p1, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public getByteValue()B
    .locals 0

    .line 125
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->value:B

    return p0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 120
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 150
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->key:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->value:B

    xor-int/2addr p0, v0

    return p0
.end method

.method public setValue(B)B
    .locals 0

    .line 130
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObject2ByteMap$BasicEntry;->value:B

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
