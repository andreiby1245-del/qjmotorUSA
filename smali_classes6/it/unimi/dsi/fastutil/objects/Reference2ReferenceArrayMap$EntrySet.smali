.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "Reference2ReferenceArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet$EntrySetSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
        "TK;TV;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$1;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;)V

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

    .line 283
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public fastForEach(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 263
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;-><init>()V

    .line 265
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 266
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    aget-object v3, v3, v2

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;->key:Ljava/lang/Object;

    .line 267
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object v3, v3, v2

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;->value:Ljava/lang/Object;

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
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 177
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet$2;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;)V

    return-object v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 255
    new-instance v2, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v1

    invoke-direct {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceMap$BasicEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 137
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 132
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 289
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 290
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 291
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 292
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 293
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    invoke-static {v2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->access$000(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 294
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object v2, v2, v0

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 295
    :cond_1
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    sub-int/2addr p1, v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    .line 296
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 297
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 298
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    sub-int/2addr v0, v1

    iput v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    .line 299
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->key:[Ljava/lang/Object;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    const/4 v2, 0x0

    aput-object v2, p1, v0

    .line 300
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    aput-object v2, p1, p0

    :cond_2
    :goto_0
    return v1
.end method

.method public size()I
    .locals 0

    .line 274
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 246
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet$EntrySetSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet$EntrySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;II)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 132
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$EntrySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
