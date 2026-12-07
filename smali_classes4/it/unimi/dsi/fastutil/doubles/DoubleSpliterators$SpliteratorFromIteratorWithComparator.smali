.class Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;
.source "DoubleSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    or-int/lit8 p2, p2, 0x14

    .line 1326
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;I)V

    .line 1327
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 1331
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)V

    .line 1332
    iput-object p5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1337
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1322
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit([DI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 2

    .line 1342
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->wrapPreSorted([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
