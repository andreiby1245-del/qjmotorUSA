.class final Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;
.super Ljava/lang/Object;
.source "ShortIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ByteIteratorWrapper"
.end annotation


# instance fields
.field final iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)V
    .locals 0

    .line 1484
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1485
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 1

    .line 1506
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1481
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1490
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1481
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->next()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1496
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public nextShort()S
    .locals 0

    .line 1501
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 1512
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->skip(I)I

    move-result p0

    return p0
.end method
