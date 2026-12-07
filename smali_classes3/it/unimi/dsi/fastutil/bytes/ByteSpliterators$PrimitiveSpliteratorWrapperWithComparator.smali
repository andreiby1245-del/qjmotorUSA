.class Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;
.source "ByteSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveSpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator$OfInt;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    .line 574
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfInt;)V

    .line 575
    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 580
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 2

    .line 585
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {v0}, Ljava/util/Spliterator$OfInt;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 587
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfInt;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
