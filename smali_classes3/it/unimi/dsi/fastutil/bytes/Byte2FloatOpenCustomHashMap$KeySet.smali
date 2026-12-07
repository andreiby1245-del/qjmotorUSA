.class final Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "Byte2FloatOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;)V
    .locals 0

    .line 1193
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$1;)V
    .locals 0

    .line 1193
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1233
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 1221
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 2

    .line 1207
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->key:[B

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->n:I

    aget-byte v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1208
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1209
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->key:[B

    aget-byte v0, v0, v1

    if-eqz v0, :cond_1

    .line 1210
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1196
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1193
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(B)Z
    .locals 2

    .line 1226
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->size:I

    .line 1227
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->remove(B)F

    .line 1228
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1216
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 1201
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1193
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
