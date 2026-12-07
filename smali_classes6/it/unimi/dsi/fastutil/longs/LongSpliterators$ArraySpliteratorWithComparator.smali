.class Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;
.super Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;
.source "LongSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArraySpliteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method public constructor <init>([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 277
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;-><init>([JIII)V

    .line 278
    iput-object p5, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 288
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliterator;
    .locals 0

    .line 273
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;->makeForSplit(II)Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit(II)Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;
    .locals 6

    .line 283
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;->array:[J

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;->characteristics:I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ArraySpliteratorWithComparator;-><init>([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0
.end method
