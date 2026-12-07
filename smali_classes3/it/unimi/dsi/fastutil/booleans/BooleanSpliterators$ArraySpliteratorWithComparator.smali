.class Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;
.super Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;
.source "BooleanSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArraySpliteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;


# direct methods
.method public constructor <init>([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 277
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;-><init>([ZIII)V

    .line 278
    iput-object p5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
    .locals 0

    .line 288
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliterator;
    .locals 0

    .line 273
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;->makeForSplit(II)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit(II)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;
    .locals 6

    .line 283
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;->array:[Z

    iget v4, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;->characteristics:I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$ArraySpliteratorWithComparator;-><init>([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-object v0
.end method
