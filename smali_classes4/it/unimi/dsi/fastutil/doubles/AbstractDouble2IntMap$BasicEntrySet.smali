.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "AbstractDouble2IntMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BasicEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field protected final map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;)V
    .locals 0

    .line 179
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    .line 180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 5

    .line 185
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 186
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 187
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;

    .line 188
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;->getDoubleKey()D

    move-result-wide v3

    .line 189
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    invoke-interface {p0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->get(D)I

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;->getIntValue()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 191
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 192
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 193
    instance-of v3, v0, Ljava/lang/Double;

    if-nez v3, :cond_3

    goto :goto_0

    .line 194
    :cond_3
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 195
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 196
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_0

    .line 197
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    invoke-interface {p0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->get(D)I

    move-result p0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    :goto_0
    return v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 202
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 203
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;

    if-eqz v0, :cond_1

    .line 204
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;

    .line 205
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;->getIntValue()I

    move-result p1

    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->remove(DI)Z

    move-result p0

    return p0

    .line 207
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 208
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 209
    instance-of v2, v0, Ljava/lang/Double;

    if-nez v2, :cond_2

    goto :goto_0

    .line 210
    :cond_2
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 211
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 212
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_0

    .line 213
    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 214
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    invoke-interface {p0, v2, v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->remove(DI)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 219
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 224
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2IntMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x41

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 176
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap$BasicEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
