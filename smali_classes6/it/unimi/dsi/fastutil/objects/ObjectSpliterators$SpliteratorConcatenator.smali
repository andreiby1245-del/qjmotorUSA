.class Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;
.super Ljava/lang/Object;
.source "ObjectSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorConcatenator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final CHARACTERISTICS_NOT_SUPPORTED_WHILE_MULTIPLE:I = 0x5

.field private static final EMPTY_CHARACTERISTICS:I = 0x4040


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "+TK;>;"
        }
    .end annotation
.end field

.field characteristics:I

.field length:I

.field offset:I

.field remainingEstimatedExceptCurrent:J


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "+TK;>;II)V"
        }
    .end annotation

    .line 895
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 892
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    const/4 v0, 0x0

    .line 893
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->characteristics:I

    .line 896
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    .line 897
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    .line 898
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    .line 899
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    .line 900
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->computeCharacteristics()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->characteristics:I

    return-void
.end method

.method private advanceNextSpliterator()V
    .locals 2

    .line 939
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 942
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, -0x1

    .line 943
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    .line 944
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    return-void

    .line 940
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "advanceNextSpliterator() called with none remaining"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private computeCharacteristics()I
    .locals 5

    .line 922
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    if-gtz v0, :cond_0

    const/16 p0, 0x4040

    return p0

    .line 927
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    const/4 v2, -0x6

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    if-lez v0, :cond_2

    .line 932
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    add-int/lit8 v4, v1, 0x1

    aget-object v1, v3, v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->characteristics()I

    move-result v1

    and-int/2addr v2, v1

    add-int/lit8 v0, v0, -0x1

    move v1, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method private recomputeRemaining()J
    .locals 12

    .line 904
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    .line 905
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    if-lez v0, :cond_3

    .line 908
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    add-int/lit8 v7, v1, 0x1

    aget-object v1, v6, v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->estimateSize()J

    move-result-wide v8

    add-int/lit8 v0, v0, -0x1

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v1, v8, v10

    if-nez v1, :cond_0

    return-wide v10

    :cond_0
    add-long/2addr v4, v8

    cmp-long v1, v4, v10

    if-eqz v1, :cond_2

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v10

    :cond_3
    return-wide v4
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 984
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 7

    .line 973
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    .line 974
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v3

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->estimateSize()J

    move-result-wide v3

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    add-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-gez p0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    return-wide v3
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 965
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 966
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 967
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 990
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->characteristics:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 991
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    aget-object p0, v0, p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0

    .line 993
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(J)J
    .locals 5

    .line 1043
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    :goto_0
    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    .line 1044
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    if-ltz v0, :cond_1

    .line 1045
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v3

    sub-long v3, p1, v1

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->skip(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    .line 1053
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 953
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_1

    .line 954
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 958
    :cond_0
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1002
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    shr-int/lit8 v1, v0, 0x1

    .line 1029
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    add-int v3, v2, v1

    sub-int/2addr v0, v1

    .line 1033
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    .line 1034
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    .line 1035
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide v3

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    .line 1036
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->computeCharacteristics()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->characteristics:I

    .line 1037
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;II)V

    return-object v0

    .line 1018
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v3, v2, v3

    sub-int/2addr v0, v1

    .line 1019
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->length:I

    .line 1022
    aget-object v0, v2, v4

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->characteristics()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->characteristics:I

    const-wide/16 v0, 0x0

    .line 1023
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    return-object v3

    .line 1008
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object v0

    .line 1011
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->characteristics()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->characteristics:I

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 882
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
