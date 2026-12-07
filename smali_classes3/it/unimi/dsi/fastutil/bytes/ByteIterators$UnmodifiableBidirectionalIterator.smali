.class public Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;
.super Ljava/lang/Object;
.source "ByteIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBidirectionalIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;)V
    .locals 0

    .line 1374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1375
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1400
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1371
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1406
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1380
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1385
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextByte()B
    .locals 0

    .line 1390
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;->nextByte()B

    move-result p0

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1395
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;->previousByte()B

    move-result p0

    return p0
.end method
