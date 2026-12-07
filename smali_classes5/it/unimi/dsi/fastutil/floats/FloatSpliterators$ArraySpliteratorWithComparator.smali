.class Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;
.super Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;
.source "FloatSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArraySpliteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method public constructor <init>([FIIILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 279
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;-><init>([FIII)V

    .line 280
    iput-object p5, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 290
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliterator;
    .locals 0

    .line 275
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;->makeForSplit(II)Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit(II)Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;
    .locals 6

    .line 285
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;->array:[F

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;->characteristics:I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$ArraySpliteratorWithComparator;-><init>([FIIILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method
