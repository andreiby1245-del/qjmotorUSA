.class public Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractLong2DoubleMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicEntry"
.end annotation


# instance fields
.field protected key:J

.field protected value:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JD)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->key:J

    .line 128
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->value:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Double;)V
    .locals 2

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->key:J

    .line 123
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->value:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 148
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 149
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 150
    check-cast p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;

    .line 151
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->key:J

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;->getLongKey()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->value:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 153
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 154
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 155
    instance-of v3, v0, Ljava/lang/Long;

    if-nez v3, :cond_3

    goto :goto_0

    .line 156
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 157
    instance-of v3, p1, Ljava/lang/Double;

    if-nez v3, :cond_4

    goto :goto_0

    .line 158
    :cond_4
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->key:J

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->value:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    :goto_0
    return v1
.end method

.method public getDoubleValue()D
    .locals 2

    .line 138
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->value:D

    return-wide v0
.end method

.method public getLongKey()J
    .locals 2

    .line 133
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->key:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 163
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->key:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result v0

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->value:D

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public setValue(D)D
    .locals 0

    .line 143
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->key:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap$BasicEntry;->value:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
