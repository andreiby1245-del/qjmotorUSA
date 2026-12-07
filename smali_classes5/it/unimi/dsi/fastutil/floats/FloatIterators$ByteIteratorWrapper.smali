.class final Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;
.super Ljava/lang/Object;
.source "FloatIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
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

    .line 1396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1397
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 1

    .line 1418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1393
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1402
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1393
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->next()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public nextFloat()F
    .locals 0

    .line 1413
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 1424
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1429
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ByteIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->skip(I)I

    move-result p0

    return p0
.end method
