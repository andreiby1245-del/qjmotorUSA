.class Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharCollection;
.source "Reference2CharOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;)V
    .locals 0

    .line 1248
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1278
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->clear()V

    return-void
.end method

.method public contains(C)Z
    .locals 0

    .line 1273
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->containsValue(C)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->value:[C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->n:I

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 1263
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->value:[C

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 1251
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1268
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1256
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
