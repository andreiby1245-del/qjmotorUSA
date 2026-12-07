.class public abstract Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "AbstractFloat2FloatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BasicEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field protected final map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V
    .locals 0

    .line 163
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    .line 164
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 169
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 170
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 171
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    .line 172
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;->getFloatKey()F

    move-result v0

    .line 173
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->containsKey(F)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->get(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 175
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 176
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 177
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_3

    goto :goto_0

    .line 178
    :cond_3
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 179
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 180
    instance-of v3, p1, Ljava/lang/Float;

    if-nez v3, :cond_4

    goto :goto_0

    .line 181
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->containsKey(F)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->get(F)F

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
    .locals 3

    .line 186
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 187
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    if-eqz v0, :cond_1

    .line 188
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;

    .line 189
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;->getFloatKey()F

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;->getFloatValue()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->remove(FF)Z

    move-result p0

    return p0

    .line 191
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 192
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 193
    instance-of v2, v0, Ljava/lang/Float;

    if-nez v2, :cond_2

    goto :goto_0

    .line 194
    :cond_2
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 195
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 196
    instance-of v2, p1, Ljava/lang/Float;

    if-nez v2, :cond_3

    goto :goto_0

    .line 197
    :cond_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 198
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->remove(FF)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 208
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/floats/Float2FloatMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x41

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 160
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
