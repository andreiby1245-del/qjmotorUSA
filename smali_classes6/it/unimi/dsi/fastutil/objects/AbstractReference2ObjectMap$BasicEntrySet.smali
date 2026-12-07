.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "AbstractReference2ObjectMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BasicEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field protected final map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 154
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    .line 155
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 161
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 162
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 163
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    .line 164
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 165
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 167
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 168
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 169
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 170
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 176
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 177
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    if-eqz v0, :cond_1

    .line 178
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    .line 179
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 181
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 182
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 183
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 184
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 189
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 194
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->map:Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x41

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
