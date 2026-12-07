.class Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "AbstractByte2BooleanMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 245
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 235
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1$1;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 232
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 240
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 3

    .line 277
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x141

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/bytes/ByteIterator;JI)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 232
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanMap$1;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
