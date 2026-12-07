.class Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;
.source "Reference2ByteOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;)V
    .locals 0

    .line 1248
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1278
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1273
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 2

    .line 1262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->value:[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->n:I

    aget-byte v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1263
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->value:[B

    aget-byte v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1251
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1268
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 1256
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
