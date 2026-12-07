.class final Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;
.super Ljava/lang/Object;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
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

    .line 1360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1361
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1357
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 1

    .line 1382
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1366
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1372
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result p0

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1357
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->next()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public nextDouble()D
    .locals 2

    .line 1377
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result p0

    int-to-double v0, p0

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 1388
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1393
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$ShortIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->skip(I)I

    move-result p0

    return p0
.end method
