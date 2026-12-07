.class Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIterator;
.source "CharSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharIterator;ILit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 0

    or-int/lit8 p2, p2, 0x14

    .line 1445
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharIterator;I)V

    .line 1446
    iput-object p3, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharIterator;JILit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 0

    or-int/lit8 p4, p4, 0x14

    .line 1450
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharIterator;JI)V

    .line 1451
    iput-object p5, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 1456
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1441
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;->getComparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit([CI)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 2

    .line 1461
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->wrapPreSorted([CIIILit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
