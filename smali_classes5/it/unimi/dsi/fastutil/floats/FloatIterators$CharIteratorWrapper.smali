.class final Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;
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
    name = "CharIteratorWrapper"
.end annotation


# instance fields
.field final iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharIterator;)V
    .locals 0

    .line 1498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1499
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 1

    .line 1520
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1495
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1504
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1510
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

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

    .line 1495
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->next()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public nextFloat()F
    .locals 0

    .line 1515
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 1526
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1531
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->skip(I)I

    move-result p0

    return p0
.end method
