.class Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIterator;
.source "FloatSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;ILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    or-int/lit8 p2, p2, 0x14

    .line 1355
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;I)V

    .line 1356
    iput-object p3, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;JILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 1360
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;JI)V

    .line 1361
    iput-object p5, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 1366
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1351
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit([FI)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 2

    .line 1371
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->wrapPreSorted([FIIILit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
