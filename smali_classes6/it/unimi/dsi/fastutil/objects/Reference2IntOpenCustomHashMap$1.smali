.class Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "Reference2IntOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;)V
    .locals 0

    .line 1270
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1300
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1295
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1284
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1285
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1273
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1270
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1290
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1278
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1270
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
