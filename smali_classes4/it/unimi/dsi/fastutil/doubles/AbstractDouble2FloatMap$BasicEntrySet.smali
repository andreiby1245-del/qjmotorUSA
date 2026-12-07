.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "AbstractDouble2FloatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BasicEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field protected final map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;)V
    .locals 0

    .line 169
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    .line 170
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 5

    .line 175
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 176
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 177
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    .line 178
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getDoubleKey()D

    move-result-wide v3

    .line 179
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->get(D)F

    move-result p0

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

    .line 181
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 182
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 183
    instance-of v3, v0, Ljava/lang/Double;

    if-nez v3, :cond_3

    goto :goto_0

    .line 184
    :cond_3
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 185
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 186
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_4

    goto :goto_0

    .line 187
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->get(D)F

    move-result p0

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

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 192
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 193
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    if-eqz v0, :cond_1

    .line 194
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;

    .line 195
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getFloatValue()F

    move-result p1

    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->remove(DF)Z

    move-result p0

    return p0

    .line 197
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 198
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 199
    instance-of v2, v0, Ljava/lang/Double;

    if-nez v2, :cond_2

    goto :goto_0

    .line 200
    :cond_2
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 201
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 202
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_3

    goto :goto_0

    .line 203
    :cond_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0, v2, v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->remove(DF)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 209
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x41

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 166
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatMap$BasicEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
