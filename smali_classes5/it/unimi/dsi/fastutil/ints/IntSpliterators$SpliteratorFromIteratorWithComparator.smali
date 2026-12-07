.class Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIterator;
.source "IntSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    or-int/lit8 p2, p2, 0x14

    .line 1410
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;I)V

    .line 1411
    iput-object p3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;JILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 1415
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;JI)V

    .line 1416
    iput-object p5, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 1421
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1406
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit([II)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 2

    .line 1426
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->wrapPreSorted([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
