.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "AbstractReference2FloatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap;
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
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field protected final map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 166
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    .line 167
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 173
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 174
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 175
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;

    .line 176
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 177
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->getFloat(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 179
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 180
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 181
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 182
    instance-of v3, p1, Ljava/lang/Float;

    if-nez v3, :cond_3

    goto :goto_0

    .line 183
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->getFloat(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 189
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 190
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;

    if-eqz v0, :cond_1

    .line 191
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;

    .line 192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;->getFloatValue()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->remove(Ljava/lang/Object;F)Z

    move-result p0

    return p0

    .line 194
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 195
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 196
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 197
    instance-of v2, p1, Ljava/lang/Float;

    if-nez v2, :cond_2

    goto :goto_0

    .line 198
    :cond_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 199
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->remove(Ljava/lang/Object;F)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap$BasicEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
