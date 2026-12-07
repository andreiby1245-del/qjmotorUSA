.class final Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "Byte2ObjectOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;)V
    .locals 0

    .line 1095
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$1;)V
    .locals 0

    .line 1095
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1135
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1123
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 2

    .line 1109
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->key:[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->n:I

    aget-byte v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1110
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1111
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->key:[B

    aget-byte v0, v0, v1

    if-eqz v0, :cond_1

    .line 1112
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1098
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(B)Z
    .locals 2

    .line 1128
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->size:I

    .line 1129
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->remove(B)Ljava/lang/Object;

    .line 1130
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1118
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 1103
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
