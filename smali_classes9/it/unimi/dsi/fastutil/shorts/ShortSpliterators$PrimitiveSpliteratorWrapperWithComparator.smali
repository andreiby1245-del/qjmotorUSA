.class Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper;
.source "ShortSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveSpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator$OfInt;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 574
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfInt;)V

    .line 575
    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 580
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 2

    .line 585
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {v0}, Ljava/util/Spliterator$OfInt;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 587
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfInt;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
