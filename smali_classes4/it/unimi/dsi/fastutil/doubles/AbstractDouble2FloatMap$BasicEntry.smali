.class public Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractDouble2FloatMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicEntry"
.end annotation


# instance fields
.field protected key:D

.field protected value:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DF)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->key:D

    .line 118
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->value:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 2

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->key:D

    .line 113
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->value:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 138
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 139
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 140
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    .line 141
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->key:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getDoubleKey()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->value:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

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
    instance-of v3, v0, Ljava/lang/Double;

    if-nez v3, :cond_3

    goto :goto_0

    .line 146
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 147
    instance-of v3, p1, Ljava/lang/Float;

    if-nez v3, :cond_4

    goto :goto_0

    .line 148
    :cond_4
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->key:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->value:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    :goto_0
    return v1
.end method

.method public getDoubleKey()D
    .locals 2

    .line 123
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->key:D

    return-wide v0
.end method

.method public getFloatValue()F
    .locals 0

    .line 128
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->value:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 153
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->key:D

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->value:F

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public setValue(F)F
    .locals 0

    .line 133
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->key:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntry;->value:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
