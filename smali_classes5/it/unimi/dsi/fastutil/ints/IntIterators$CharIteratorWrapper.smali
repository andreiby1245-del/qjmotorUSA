.class final Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;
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
    name = "CharIteratorWrapper"
.end annotation


# instance fields
.field final iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharIterator;)V
    .locals 0

    .line 1499
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1500
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1496
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 1521
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/IntConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1511
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1496
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->next()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public nextInt()I
    .locals 0

    .line 1516
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 1527
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1532
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->skip(I)I

    move-result p0

    return p0
.end method
