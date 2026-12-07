.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "AbstractDouble2ObjectMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BasicEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field protected final map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 166
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    .line 167
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 5

    .line 173
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 174
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 175
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    .line 176
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;->getDoubleKey()D

    move-result-wide v3

    .line 177
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    invoke-interface {p0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 179
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 180
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 181
    instance-of v3, v0, Ljava/lang/Double;

    if-nez v3, :cond_3

    goto :goto_0

    .line 182
    :cond_3
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 183
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 184
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    invoke-interface {p0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->get(D)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 190
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 191
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    if-eqz v0, :cond_1

    .line 192
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    .line 193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->remove(DLjava/lang/Object;)Z

    move-result p0

    return p0

    .line 195
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 196
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 197
    instance-of v2, v0, Ljava/lang/Double;

    if-nez v2, :cond_2

    goto :goto_0

    .line 198
    :cond_2
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 199
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 200
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->remove(DLjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 205
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 210
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x41

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 163
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ObjectMap$BasicEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
