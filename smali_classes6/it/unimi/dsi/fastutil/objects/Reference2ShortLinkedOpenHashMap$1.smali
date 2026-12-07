.class Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;
.source "Reference2ShortLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x150


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;)V
    .locals 0

    .line 1750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1790
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1785
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->containsValue(S)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 5

    .line 1771
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1773
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1774
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->value:[S

    aget-short v1, v3, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 1755
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1750
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 1765
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1750
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
