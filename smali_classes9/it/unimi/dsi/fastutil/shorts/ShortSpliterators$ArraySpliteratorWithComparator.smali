.class Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;
.super Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;
.source "ShortSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArraySpliteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# direct methods
.method public constructor <init>([SIIILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 279
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;-><init>([SIII)V

    .line 280
    iput-object p5, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 290
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliterator;
    .locals 0

    .line 275
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;->makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;
    .locals 6

    .line 285
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;->array:[S

    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;->characteristics:I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$ArraySpliteratorWithComparator;-><init>([SIIILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method
