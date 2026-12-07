.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "AbstractReference2DoubleMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BasicEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field protected final map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 176
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    .line 177
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 5

    .line 183
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 184
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 185
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    .line 186
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 187
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 189
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 190
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 191
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 192
    instance-of v3, p1, Ljava/lang/Double;

    if-nez v3, :cond_3

    goto :goto_0

    .line 193
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->getDouble(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 199
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 200
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    if-eqz v0, :cond_1

    .line 201
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;

    .line 202
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->remove(Ljava/lang/Object;D)Z

    move-result p0

    return p0

    .line 204
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 205
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 206
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 207
    instance-of v2, p1, Ljava/lang/Double;

    if-nez v2, :cond_2

    goto :goto_0

    .line 208
    :cond_2
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 209
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-interface {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->remove(Ljava/lang/Object;D)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 214
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x41

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 173
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap$BasicEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
