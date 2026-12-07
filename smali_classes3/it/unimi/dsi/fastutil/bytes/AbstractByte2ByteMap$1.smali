.class Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "AbstractByte2ByteMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 239
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 229
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 244
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1$1;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 226
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 234
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 3

    .line 271
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x141

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/bytes/ByteIterator;JI)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 226
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap$1;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
