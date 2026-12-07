.class final Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Short2DoubleArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet$EntrySetSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$1;)V
    .locals 0

    .line 139
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 283
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 284
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 285
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto :goto_0

    .line 286
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto :goto_0

    .line 287
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 288
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->containsKey(S)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->get(S)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public fastForEach(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 266
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleMap$BasicEntry;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleMap$BasicEntry;-><init>()V

    .line 268
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->size:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 269
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->key:[S

    aget-short v3, v3, v2

    iput-short v3, v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleMap$BasicEntry;->key:S

    .line 270
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->value:[D

    aget-wide v3, v3, v2

    iput-wide v3, v0, Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleMap$BasicEntry;->value:D

    .line 271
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
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 182
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet$2;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 258
    new-instance v2, Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleMap$BasicEntry;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->key:[S

    aget-short v3, v3, v1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->value:[D

    aget-wide v4, v4, v1

    invoke-direct {v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleMap$BasicEntry;-><init>(SD)V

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
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 144
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet$1;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 139
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 294
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 295
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 296
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    goto :goto_0

    .line 297
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    goto :goto_0

    .line 298
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 299
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 300
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->access$000(Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;S)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    .line 301
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->value:[D

    aget-wide v4, v0, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    goto :goto_0

    .line 302
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->size:I

    sub-int/2addr v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 303
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->key:[S

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->key:[S

    invoke-static {v2, v3, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->value:[D

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->value:[D

    invoke-static {v2, v3, v4, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->size:I

    sub-int/2addr p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->size:I

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 277
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/shorts/Short2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet$EntrySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet$EntrySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 139
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleArrayMap$EntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
