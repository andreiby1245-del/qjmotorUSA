.class abstract Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Double2BooleanOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;)V
    .locals 1

    .line 678
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 684
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 690
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    .line 692
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    .line 694
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;)V
    .locals 0

    .line 678
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 8

    .line 762
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 764
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 766
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 767
    aput-wide v1, v0, p1

    return-void

    .line 770
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->mask:I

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

    .line 775
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    if-nez v4, :cond_3

    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;-><init>(I)V

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    .line 776
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    aget-wide v5, v0, v1

    invoke-virtual {v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->add(D)Z

    .line 778
    :cond_4
    aput-wide v2, v0, p1

    .line 779
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->value:[Z

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v3, v3, v1

    aput-boolean v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 772
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->mask:I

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

    .line 730
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 731
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 732
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 733
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    .line 735
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->key:[D

    .line 736
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 737
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 739
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    .line 740
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v1

    .line 741
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v3, v4

    .line 742
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v5, v0, v3

    invoke-interface {v4, v1, v2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 743
    :cond_2
    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 744
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    .line 745
    :cond_3
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 746
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 747
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 705
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 7

    .line 709
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 710
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->c:I

    .line 711
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 712
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 713
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    return v0

    .line 715
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->key:[D

    .line 717
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 719
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    .line 720
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v1

    .line 721
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 722
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v5, v0, v3

    invoke-interface {v4, v1, v2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v3

    .line 725
    :cond_3
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    return v0

    .line 709
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 784
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 785
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    if-ne v0, v2, :cond_0

    .line 786
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 787
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->shiftKeys(I)V

    .line 794
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->size:I

    .line 795
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 790
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->remove(D)Z

    .line 791
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 784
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

    .line 801
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
