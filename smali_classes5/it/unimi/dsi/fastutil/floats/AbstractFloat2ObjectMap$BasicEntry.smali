.class public Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractFloat2ObjectMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap;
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
        "Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry<",
        "TV;>;"
    }
.end annotation


# instance fields
.field protected key:F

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

.method public constructor <init>(FLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)V"
        }
    .end annotation

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->key:F

    .line 115
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "TV;)V"
        }
    .end annotation

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->key:F

    .line 110
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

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
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 138
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry;

    .line 139
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->key:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry;->getFloatKey()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry;->getValue()Ljava/lang/Object;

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
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_3

    goto :goto_0

    .line 144
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 145
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->key:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v3, v0, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public getFloatKey()F
    .locals 0

    .line 120
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->key:F

    return p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 125
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 150
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->key:F

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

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
    .locals 2

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->key:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
