.class abstract Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Long2BooleanOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;)V
    .locals 1

    .line 655
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 661
    iget v0, p1, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 667
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    .line 669
    iget v0, p1, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    .line 671
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$1;)V
    .locals 0

    .line 655
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 7

    .line 739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->key:[J

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 741
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 743
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 744
    aput-wide v4, v0, p1

    return-void

    .line 747
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->mask:I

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

    .line 752
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    if-nez v4, :cond_3

    new-instance v4, Lit/unimi/dsi/fastutil/longs/LongArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lit/unimi/dsi/fastutil/longs/LongArrayList;-><init>(I)V

    iput-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    .line 753
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    aget-wide v5, v0, v1

    invoke-virtual {v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->add(J)Z

    .line 755
    :cond_4
    aput-wide v2, v0, p1

    .line 756
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->value:[Z

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->value:[Z

    aget-boolean v3, v3, v1

    aput-boolean v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 749
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->mask:I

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)V"
        }
    .end annotation

    .line 707
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 708
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 709
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 710
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    .line 712
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->key:[J

    .line 713
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 714
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 716
    iput v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    .line 717
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->getLong(I)J

    move-result-wide v1

    .line 718
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v3, v4

    .line 719
    aget-wide v4, v0, v3

    cmp-long v4, v1, v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->mask:I

    goto :goto_1

    .line 720
    :cond_2
    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 721
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    goto :goto_0

    .line 722
    :cond_3
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 723
    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 724
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 682
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 6

    .line 686
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 687
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->c:I

    .line 688
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 689
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    return v0

    .line 692
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->key:[J

    .line 694
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 696
    iput v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    .line 697
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->getLong(I)J

    move-result-wide v1

    .line 698
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 699
    aget-wide v4, v0, v3

    cmp-long v4, v1, v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v3

    .line 702
    :cond_3
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    return v1

    .line 686
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 761
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 762
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->n:I

    if-ne v0, v2, :cond_0

    .line 763
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 764
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->shiftKeys(I)V

    .line 771
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->size:I

    .line 772
    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    return-void

    .line 767
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/longs/LongArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap;->remove(J)Z

    .line 768
    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->last:I

    return-void

    .line 761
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

    .line 778
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
