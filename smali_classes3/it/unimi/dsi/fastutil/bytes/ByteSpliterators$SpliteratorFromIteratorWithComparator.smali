.class Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIterator;
.source "ByteSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteIterator;ILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    or-int/lit8 p2, p2, 0x14

    .line 1439
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteIterator;I)V

    .line 1440
    iput-object p3, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteIterator;JILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 1444
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteIterator;JI)V

    .line 1445
    iput-object p5, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 1450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1435
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit([BI)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 2

    .line 1455
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->wrapPreSorted([BIIILit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
