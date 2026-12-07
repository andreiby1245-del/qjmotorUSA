.class final Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;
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
    name = "ShortIteratorWrapper"
.end annotation


# instance fields
.field final iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;)V
    .locals 0

    .line 1447
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1448
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 1

    .line 1469
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1444
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1453
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1459
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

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

    .line 1444
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->next()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public nextFloat()F
    .locals 0

    .line 1464
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 1475
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1480
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->skip(I)I

    move-result p0

    return p0
.end method
