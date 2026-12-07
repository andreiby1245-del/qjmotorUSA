.class Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;
.source "BooleanSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;ILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    or-int/lit8 p2, p2, 0x14

    .line 1245
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)V

    .line 1246
    iput-object p3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 1250
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JI)V

    .line 1251
    iput-object p5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
    .locals 0

    .line 1256
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1241
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit([ZI)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 2

    .line 1261
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->wrapPreSorted([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
