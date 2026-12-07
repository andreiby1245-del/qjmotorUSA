.class Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "Reference2DoubleOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;)V
    .locals 0

    .line 1270
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1300
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 1295
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 1284
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 1285
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v2, v0, v1

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1273
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1270
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1290
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1278
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1270
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
