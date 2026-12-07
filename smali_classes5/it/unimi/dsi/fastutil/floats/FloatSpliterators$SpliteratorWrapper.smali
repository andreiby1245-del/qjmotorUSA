.class Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;
.super Ljava/lang/Object;
.source "FloatSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/Spliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Spliterator<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Spliterator<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 459
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 491
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 486
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 475
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 455
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 481
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 496
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatComparators;->asFloatComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 455
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z
    .locals 0

    .line 464
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 455
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 470
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 501
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 503
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 455
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 455
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
