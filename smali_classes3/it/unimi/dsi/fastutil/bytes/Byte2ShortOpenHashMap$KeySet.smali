.class final Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "Byte2ShortOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;)V
    .locals 0

    .line 1170
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$1;)V
    .locals 0

    .line 1170
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1198
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 2

    .line 1184
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->key:[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->n:I

    aget-byte v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1185
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1186
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->key:[B

    aget-byte v0, v0, v1

    if-eqz v0, :cond_1

    .line 1187
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1173
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1170
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(B)Z
    .locals 2

    .line 1203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->size:I

    .line 1204
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->remove(B)S

    .line 1205
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 1178
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1170
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
