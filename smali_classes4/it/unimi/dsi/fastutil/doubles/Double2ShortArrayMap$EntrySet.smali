.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Double2ShortArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet$EntrySetSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$1;)V
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 284
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 285
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 286
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto :goto_0

    .line 287
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_2

    goto :goto_0

    .line 288
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 289
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    invoke-virtual {v0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->containsKey(D)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->get(D)S

    move-result p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    if-ne p0, p1, :cond_3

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
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 267
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap$BasicEntry;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap$BasicEntry;-><init>()V

    .line 269
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->size:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 270
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->key:[D

    aget-wide v3, v3, v2

    iput-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap$BasicEntry;->key:D

    .line 271
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->value:[S

    aget-short v3, v3, v2

    iput-short v3, v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap$BasicEntry;->value:S

    .line 272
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
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 183
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet$2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 259
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap$BasicEntry;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->key:[D

    aget-wide v3, v3, v1

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->value:[S

    aget-short v5, v5, v1

    invoke-direct {v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ShortMap$BasicEntry;-><init>(DS)V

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
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 145
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 140
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 295
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 296
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 297
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto :goto_0

    .line 298
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Short;

    if-nez v0, :cond_2

    goto :goto_0

    .line 299
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 300
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 301
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->access$000(Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;D)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    .line 302
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->value:[S

    aget-short v2, v2, v0

    if-eq p1, v2, :cond_3

    goto :goto_0

    .line 303
    :cond_3
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->size:I

    sub-int/2addr p1, v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    .line 304
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->key:[D

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->key:[D

    invoke-static {v2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->value:[S

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->value:[S

    invoke-static {v2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->size:I

    sub-int/2addr p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->size:I

    :cond_4
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 278
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet$EntrySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet$EntrySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 140
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortArrayMap$EntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
