.class final Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Float2FloatArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet$EntrySetSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$1;)V
    .locals 0

    .line 136
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 280
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 281
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 282
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto :goto_0

    .line 283
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    goto :goto_0

    .line 284
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 285
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->containsKey(F)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->get(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public fastForEach(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 263
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;-><init>()V

    .line 265
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->size:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 266
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->key:[F

    aget v3, v3, v2

    iput v3, v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;->key:F

    .line 267
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->value:[F

    aget v3, v3, v2

    iput v3, v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;->value:F

    .line 268
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet$2;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 255
    new-instance v2, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->key:[F

    aget v3, v3, v1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->value:[F

    aget v4, v4, v1

    invoke-direct {v2, v3, v4}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap$BasicEntry;-><init>(FF)V

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 141
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 291
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 292
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 293
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    goto :goto_0

    .line 294
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    goto :goto_0

    .line 295
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 296
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 297
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    invoke-static {v2, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->access$000(Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;F)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    .line 298
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq p1, v2, :cond_3

    goto :goto_0

    .line 299
    :cond_3
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget p1, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->size:I

    sub-int/2addr p1, v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    .line 300
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->key:[F

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->key:[F

    invoke-static {v2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->value:[F

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->value:[F

    invoke-static {v2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 302
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->size:I

    sub-int/2addr p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->size:I

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 274
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->size:I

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

    .line 246
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet$EntrySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet$EntrySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatArrayMap$EntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
