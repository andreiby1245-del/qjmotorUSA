.class Lit/unimi/dsi/fastutil/ints/IntIterators$PrimitiveIteratorWrapper;
.super Ljava/lang/Object;
.source "IntIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveIteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/PrimitiveIterator$OfInt;


# direct methods
.method public constructor <init>(Ljava/util/PrimitiveIterator$OfInt;)V
    .locals 0

    .line 625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 626
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 622
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$PrimitiveIteratorWrapper;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0, p1}, Ljava/util/PrimitiveIterator$OfInt;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 631
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfInt;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextInt()I
    .locals 0

    .line 641
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfInt;->nextInt()I

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 636
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfInt;->remove()V

    return-void
.end method
