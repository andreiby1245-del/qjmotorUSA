.class public Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;
.super Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;
.source "CompositeByteArrayRelativeReader.java"

# interfaces
.implements Lorg/apache/mina/util/byteaccess/IoRelativeReader;


# instance fields
.field private final autoFree:Z


# direct methods
.method public constructor <init>(Lorg/apache/mina/util/byteaccess/CompositeByteArray;Z)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;-><init>(Lorg/apache/mina/util/byteaccess/CompositeByteArray;)V

    .line 53
    iput-boolean p2, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->autoFree:Z

    return-void
.end method


# virtual methods
.method protected cursorPassedFirstComponent()V
    .locals 1

    .line 58
    iget-boolean v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->autoFree:Z

    if-eqz v0, :cond_0

    .line 59
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cba:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    invoke-virtual {p0}, Lorg/apache/mina/util/byteaccess/CompositeByteArray;->removeFirst()Lorg/apache/mina/util/byteaccess/ByteArray;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray;->free()V

    :cond_0
    return-void
.end method

.method public get()B
    .locals 0

    .line 82
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->get()B

    move-result p0

    return p0
.end method

.method public get(Lorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 0

    .line 90
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0, p1}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->get(Lorg/apache/mina/core/buffer/IoBuffer;)V

    return-void
.end method

.method public getChar()C
    .locals 0

    .line 132
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getChar()C

    move-result p0

    return p0
.end method

.method public getDouble()D
    .locals 2

    .line 125
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public getFloat()F
    .locals 0

    .line 118
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getFloat()F

    move-result p0

    return p0
.end method

.method public getInt()I
    .locals 0

    .line 104
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getInt()I

    move-result p0

    return p0
.end method

.method public getLong()J
    .locals 2

    .line 111
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public getShort()S
    .locals 0

    .line 97
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic order()Ljava/nio/ByteOrder;
    .locals 0

    .line 34
    invoke-super {p0}, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    return-object p0
.end method

.method public skip(I)V
    .locals 0

    .line 67
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0, p1}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->skip(I)V

    return-void
.end method

.method public slice(I)Lorg/apache/mina/util/byteaccess/ByteArray;
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {p0, p1}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->slice(I)Lorg/apache/mina/util/byteaccess/ByteArray;

    move-result-object p0

    return-object p0
.end method
