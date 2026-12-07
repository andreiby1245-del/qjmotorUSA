.class Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;
.source "Reference2FloatLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x150


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;)V
    .locals 0

    .line 1750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1790
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 1785
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 5

    .line 1771
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1773
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1774
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->value:[F

    aget v1, v3, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 1755
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1750
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 3

    .line 1765
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/floats/FloatIterator;JI)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1750
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
