.class final Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Reference2IntArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$1;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 281
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 282
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 283
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    .line 284
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 285
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->getInt(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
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
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 264
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;-><init>()V

    .line 266
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 267
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->key:[Ljava/lang/Object;

    aget-object v3, v3, v2

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;->key:Ljava/lang/Object;

    .line 268
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->value:[I

    aget v3, v3, v2

    iput v3, v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;->value:I

    .line 269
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
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$2;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 256
    new-instance v2, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->key:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->value:[I

    aget v4, v4, v1

    invoke-direct {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;-><init>(Ljava/lang/Object;I)V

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
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 140
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 135
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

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
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    .line 294
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 295
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 296
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    invoke-static {v2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->access$000(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 297
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->value:[I

    aget v2, v2, v0

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 298
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    sub-int/2addr p1, v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    .line 299
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->key:[Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->value:[I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->value:[I

    invoke-static {v2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    sub-int/2addr v0, v1

    iput v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    .line 302
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_3
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 275
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 247
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 135
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
