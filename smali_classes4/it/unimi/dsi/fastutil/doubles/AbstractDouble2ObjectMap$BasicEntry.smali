.class public Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractDouble2ObjectMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
        "TV;>;"
    }
.end annotation


# instance fields
.field protected key:D

.field protected value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)V"
        }
    .end annotation

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->key:D

    .line 115
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "TV;)V"
        }
    .end annotation

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->key:D

    .line 110
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 136
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 137
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 138
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    .line 139
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->key:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;->getDoubleKey()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 141
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 143
    instance-of v3, v0, Ljava/lang/Double;

    if-nez v3, :cond_3

    goto :goto_0

    .line 144
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 145
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->key:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public getDoubleKey()D
    .locals 2

    .line 120
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->key:D

    return-wide v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 125
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 150
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->key:D

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 130
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->key:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
