.class Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;
.source "Object2ByteLinkedOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x150


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1772
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1812
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1807
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 5

    .line 1793
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1795
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1796
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->value:[B

    aget-byte v1, v3, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1777
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1772
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1802
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 3

    .line 1787
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/bytes/ByteIterator;JI)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1772
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
