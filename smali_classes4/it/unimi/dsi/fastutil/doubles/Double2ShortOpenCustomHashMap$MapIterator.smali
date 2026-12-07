.class abstract Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Double2ShortOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "MapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConsumerType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field c:I

.field last:I

.field mustReturnNullKey:Z

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;)V
    .locals 1

    .line 719
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 725
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 731
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    .line 733
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    .line 735
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$1;)V
    .locals 0

    .line 719
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 8

    .line 803
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 805
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 807
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 808
    aput-wide v1, v0, p1

    return-void

    .line 811
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_5

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_5

    if-le v4, v1, :cond_5

    :cond_2
    :goto_2
    if-ge v1, p1, :cond_4

    .line 816
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    if-nez v4, :cond_3

    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;-><init>(I)V

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    .line 817
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    aget-wide v5, v0, v1

    invoke-virtual {v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->add(D)Z

    .line 819
    :cond_4
    aput-wide v2, v0, p1

    .line 820
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    aget-short v3, v3, v1

    aput-short v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 813
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    goto :goto_1
.end method


# virtual methods
.method abstract acceptOnIndex(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;I)V"
        }
    .end annotation
.end method

.method public forEachRemaining(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)V"
        }
    .end annotation

    .line 771
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 772
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 773
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 774
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    .line 776
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->key:[D

    .line 777
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 778
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 780
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    .line 781
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v1

    .line 782
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v3, v4

    .line 783
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v5, v0, v3

    invoke-interface {v4, v1, v2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 784
    :cond_2
    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 785
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    .line 786
    :cond_3
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 787
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 788
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 746
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 7

    .line 750
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 751
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->c:I

    .line 752
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 753
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 754
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    return v0

    .line 756
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->key:[D

    .line 758
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 760
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    .line 761
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v1

    .line 762
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 763
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v5, v0, v3

    invoke-interface {v4, v1, v2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v3

    .line 766
    :cond_3
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    return v0

    .line 750
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 825
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 826
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->n:I

    if-ne v0, v2, :cond_0

    .line 827
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 828
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->shiftKeys(I)V

    .line 835
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->size:I

    .line 836
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 831
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->remove(D)S

    .line 832
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 825
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 842
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
