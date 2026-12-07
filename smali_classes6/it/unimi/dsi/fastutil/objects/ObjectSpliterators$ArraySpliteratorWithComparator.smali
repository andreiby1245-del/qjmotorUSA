.class Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;
.source "ObjectSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArraySpliteratorWithComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator<",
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
.method public constructor <init>([Ljava/lang/Object;IIILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;III",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    or-int/lit8 p4, p4, 0x14

    .line 284
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;-><init>([Ljava/lang/Object;III)V

    .line 285
    iput-object p5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;->comparator:Ljava/util/Comparator;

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

    .line 295
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;
    .locals 0

    .line 280
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;

    move-result-object p0

    return-object p0
.end method

.method protected makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator<",
            "TK;>;"
        }
    .end annotation

    .line 290
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;->array:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;->characteristics:I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;->comparator:Ljava/util/Comparator;

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliteratorWithComparator;-><init>([Ljava/lang/Object;IIILjava/util/Comparator;)V

    return-object v0
.end method
