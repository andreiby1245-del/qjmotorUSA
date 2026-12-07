.class final Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;
.super Ljava/lang/Object;
.source "IntIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShortIteratorWrapper"
.end annotation


# instance fields
.field final iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;)V
    .locals 0

    .line 1448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1449
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1445
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 1470
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1454
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1460
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1445
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->next()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public nextInt()I
    .locals 0

    .line 1465
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 1476
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1481
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->skip(I)I

    move-result p0

    return p0
.end method
