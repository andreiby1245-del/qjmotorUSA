.class Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;
.source "Object2LongLinkedOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x150


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1771
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1811
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 1806
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;->containsValue(J)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 5

    .line 1792
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1794
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1795
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;->value:[J

    aget-wide v3, v3, v1

    invoke-interface {p1, v3, v4}, Ljava/util/function/LongConsumer;->accept(J)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 1776
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1771
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1801
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 3

    .line 1786
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/longs/LongIterator;JI)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1771
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongLinkedOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
