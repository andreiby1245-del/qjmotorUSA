.class Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "Reference2IntLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x150


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;)V
    .locals 0

    .line 1749
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1789
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1784
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 5

    .line 1770
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1772
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1773
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;->value:[I

    aget v1, v3, v1

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1754
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1749
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1779
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 3

    .line 1764
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/ints/IntIterator;JI)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1749
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
