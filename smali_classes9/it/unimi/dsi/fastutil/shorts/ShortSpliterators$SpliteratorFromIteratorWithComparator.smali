.class Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIterator;
.source "ShortSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    or-int/lit8 p2, p2, 0x14

    .line 1439
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;I)V

    .line 1440
    iput-object p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 1444
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)V

    .line 1445
    iput-object p5, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 1450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1435
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit([SI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 2

    .line 1455
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->wrapPreSorted([SIIILit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
