.class Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;
.source "LongSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;ILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    or-int/lit8 p2, p2, 0x14

    .line 1415
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;I)V

    .line 1416
    iput-object p3, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;JILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 1420
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;JI)V

    .line 1421
    iput-object p5, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 1426
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit([JI)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 2

    .line 1431
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->wrapPreSorted([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
