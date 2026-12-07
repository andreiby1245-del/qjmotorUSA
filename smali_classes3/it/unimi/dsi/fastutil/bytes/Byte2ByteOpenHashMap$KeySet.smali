.class final Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "Byte2ByteOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;)V
    .locals 0

    .line 1164
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$1;)V
    .locals 0

    .line 1164
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 2

    .line 1178
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->key:[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->n:I

    aget-byte v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1179
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1180
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->key:[B

    aget-byte v0, v0, v1

    if-eqz v0, :cond_1

    .line 1181
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1167
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(B)Z
    .locals 2

    .line 1197
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->size:I

    .line 1198
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->remove(B)B

    .line 1199
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1187
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 1172
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
