.class Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;
.source "Object2ShortLinkedOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x150


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1772
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1812
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1807
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->containsValue(S)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 5

    .line 1793
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1795
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1796
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->value:[S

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

    .line 1777
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1772
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1802
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 1787
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1772
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortLinkedOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
