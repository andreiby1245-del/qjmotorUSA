.class Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;
.source "Reference2ShortOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V
    .locals 0

    .line 1248
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1278
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1273
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->containsValue(S)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 2

    .line 1262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->n:I

    aget-short v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 1263
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    aget-short v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 1251
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1268
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1256
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
