.class final Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "Byte2ByteOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)V
    .locals 0

    .line 1187
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$1;)V
    .locals 0

    .line 1187
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1215
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 2

    .line 1201
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    aget-byte v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1202
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    aget-byte v0, v0, v1

    if-eqz v0, :cond_1

    .line 1204
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1190
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(B)Z
    .locals 2

    .line 1220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    .line 1221
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->remove(B)B

    .line 1222
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 1195
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
