.class abstract Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Short2FloatOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;)V
    .locals 1

    .line 696
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 702
    iget v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 708
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    .line 710
    iget v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    .line 712
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$1;)V
    .locals 0

    .line 696
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 5

    .line 780
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 782
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 784
    aget-short v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 785
    aput-short p0, v0, p1

    return-void

    .line 788
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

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

    .line 793
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 794
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    aget-short v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    .line 796
    :cond_4
    aput-short v2, v0, p1

    .line 797
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v3, v3, v1

    aput v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 790
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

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

    .line 748
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 749
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 750
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 751
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    .line 753
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 754
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 755
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 757
    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    .line 758
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->getShort(I)S

    move-result v1

    .line 759
    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v2, v3

    .line 760
    aget-short v3, v0, v2

    if-eq v1, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    goto :goto_1

    .line 761
    :cond_2
    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 762
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    goto :goto_0

    .line 763
    :cond_3
    aget-short v2, v0, v1

    if-eqz v2, :cond_1

    .line 764
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 765
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 723
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 4

    .line 727
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 728
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->c:I

    .line 729
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 730
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 731
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    return v0

    .line 733
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 735
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 737
    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    .line 738
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->getShort(I)S

    move-result v1

    .line 739
    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 740
    aget-short v3, v0, v2

    if-eq v1, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v2

    .line 743
    :cond_3
    aget-short v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    return v1

    .line 727
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 4

    .line 802
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 803
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    if-ne v0, v2, :cond_0

    .line 804
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 805
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->shiftKeys(I)V

    .line 812
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    .line 813
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    return-void

    .line 808
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->getShort(I)S

    move-result v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->remove(S)F

    .line 809
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->last:I

    return-void

    .line 802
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

    .line 819
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
