.class abstract Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Double2ObjectOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;)V
    .locals 1

    .line 621
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 627
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 633
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    .line 635
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    .line 637
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;)V
    .locals 0

    .line 621
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 8

    .line 705
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 707
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 709
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 710
    aput-wide v1, v0, p1

    .line 711
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void

    .line 714
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->mask:I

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

    .line 719
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    if-nez v4, :cond_3

    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;-><init>(I)V

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    .line 720
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    aget-wide v5, v0, v1

    invoke-virtual {v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->add(D)Z

    .line 722
    :cond_4
    aput-wide v2, v0, p1

    .line 723
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v3, v1

    aput-object v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 716
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->mask:I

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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)V"
        }
    .end annotation

    .line 673
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 674
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 675
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 676
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    .line 678
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->key:[D

    .line 679
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 680
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 682
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    .line 683
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v1

    .line 684
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v3, v4

    .line 685
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    aget-wide v6, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->mask:I

    goto :goto_1

    .line 686
    :cond_2
    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 687
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    goto :goto_0

    .line 688
    :cond_3
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 689
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 690
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 648
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 8

    .line 652
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 653
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->c:I

    .line 654
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 655
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 656
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    return v0

    .line 658
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->key:[D

    .line 660
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 662
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    .line 663
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v1

    .line 664
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 665
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    aget-wide v6, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v3

    .line 668
    :cond_3
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    return v0

    .line 652
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 728
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 729
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->n:I

    if-ne v0, v2, :cond_0

    .line 730
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->containsNullKey:Z

    .line 731
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->n:I

    const/4 v3, 0x0

    aput-object v3, v0, v2

    goto :goto_0

    .line 732
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->shiftKeys(I)V

    .line 739
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->size:I

    .line 740
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    return-void

    .line 735
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->remove(D)Ljava/lang/Object;

    .line 736
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->last:I

    return-void

    .line 728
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

    .line 746
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
