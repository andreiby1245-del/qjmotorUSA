.class Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapper;
.source "BooleanSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Spliterator<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lit/unimi/dsi/fastutil/booleans/BooleanComparator;",
            ")V"
        }
    .end annotation

    .line 509
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    .line 510
    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
    .locals 0

    .line 515
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 505
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 2

    .line 520
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator;

    invoke-interface {v0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 522
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 505
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 505
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
