.class Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;
.source "ObjectSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIteratorWithComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;ILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;I",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    or-int/lit8 p2, p2, 0x14

    .line 1233
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;I)V

    .line 1234
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;JI",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    or-int/lit8 p4, p4, 0x14

    .line 1238
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)V

    .line 1239
    iput-object p5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 1244
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method protected makeForSplit([Ljava/lang/Object;I)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1249
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;->characteristics:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIteratorWithComparator;->comparator:Ljava/util/Comparator;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->wrapPreSorted([Ljava/lang/Object;IIILjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
