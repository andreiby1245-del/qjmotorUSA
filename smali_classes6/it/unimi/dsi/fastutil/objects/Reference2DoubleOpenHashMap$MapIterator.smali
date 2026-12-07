.class abstract Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Reference2DoubleOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)V
    .locals 1

    .line 669
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 675
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 681
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    .line 683
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    .line 685
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$1;)V
    .locals 0

    .line 669
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 5

    .line 753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 755
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 757
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 758
    aput-object p0, v0, p1

    return-void

    .line 761
    :cond_0
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_5

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_5

    if-le v3, v1, :cond_5

    :cond_2
    :goto_2
    if-ge v1, p1, :cond_4

    .line 766
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    .line 767
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    :cond_4
    aput-object v2, v0, p1

    .line 770
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->value:[D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->value:[D

    aget-wide v3, v3, v1

    aput-wide v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 763
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)V"
        }
    .end annotation

    .line 721
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 722
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 723
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 724
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    .line 726
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 727
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 728
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 730
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    .line 731
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 732
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v2, v3

    .line 733
    aget-object v3, v0, v2

    if-eq v1, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    goto :goto_1

    .line 734
    :cond_2
    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 735
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    goto :goto_0

    .line 736
    :cond_3
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    .line 737
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 738
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 696
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 4

    .line 700
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 701
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->c:I

    .line 702
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 703
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    return v0

    .line 706
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 708
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 710
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    .line 711
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 712
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 713
    aget-object v3, v0, v2

    if-eq v1, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v2

    .line 716
    :cond_3
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    return v1

    .line 700
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 775
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 776
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 777
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->containsNullKey:Z

    .line 778
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->n:I

    aput-object v3, v0, v2

    goto :goto_0

    .line 779
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->shiftKeys(I)V

    .line 786
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->size:I

    .line 787
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    return-void

    .line 782
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;->removeDouble(Ljava/lang/Object;)D

    .line 783
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->last:I

    return-void

    .line 775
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

    .line 793
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
