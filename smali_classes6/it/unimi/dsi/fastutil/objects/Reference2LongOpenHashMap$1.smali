.class Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;
.source "Reference2LongOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V
    .locals 0

    .line 1247
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1277
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 1272
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->containsValue(J)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 4

    .line 1261
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->value:[J

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 1262
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->value:[J

    aget-wide v2, v0, v1

    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 1250
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1247
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1267
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1255
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1247
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
