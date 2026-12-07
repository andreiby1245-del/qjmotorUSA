.class public Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractInt2IntMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicEntry"
.end annotation


# instance fields
.field protected key:I

.field protected value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->key:I

    .line 123
    iput p2, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->value:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->key:I

    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->value:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 143
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 144
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 145
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;

    .line 146
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->key:I

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;->getIntKey()I

    move-result v3

    if-ne v0, v3, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->value:I

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;->getIntValue()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 148
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 149
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 150
    instance-of v3, v0, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_0

    .line 151
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 152
    instance-of v3, p1, Ljava/lang/Integer;

    if-nez v3, :cond_4

    goto :goto_0

    .line 153
    :cond_4
    iget v3, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->key:I

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_5

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->value:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    :goto_0
    return v1
.end method

.method public getIntKey()I
    .locals 0

    .line 128
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->key:I

    return p0
.end method

.method public getIntValue()I
    .locals 0

    .line 133
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->value:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 158
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->key:I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->value:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public setValue(I)I
    .locals 0

    .line 138
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->key:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntMap$BasicEntry;->value:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
