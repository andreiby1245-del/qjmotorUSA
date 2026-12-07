.class abstract Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Float2DoubleOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;)V
    .locals 1

    .line 718
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 724
    iget v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 730
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    .line 732
    iget v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    .line 734
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$1;)V
    .locals 0

    .line 718
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 5

    .line 802
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 804
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 806
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 807
    aput p0, v0, p1

    return-void

    .line 810
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->mask:I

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

    .line 815
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    .line 816
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    aget v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->add(F)Z

    .line 818
    :cond_4
    aput v2, v0, p1

    .line 819
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->value:[D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->value:[D

    aget-wide v3, v3, v1

    aput-wide v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 812
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->mask:I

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)V"
        }
    .end annotation

    .line 770
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 771
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 772
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 773
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    .line 775
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->key:[F

    .line 776
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 777
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 779
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    .line 780
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v1

    .line 781
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v2, v3

    .line 782
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    aget v4, v0, v2

    invoke-interface {v3, v1, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 783
    :cond_2
    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 784
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    .line 785
    :cond_3
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    .line 786
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 787
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 745
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 5

    .line 749
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 750
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->c:I

    .line 751
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 752
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    return v0

    .line 755
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->key:[F

    .line 757
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 759
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    .line 760
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v1

    .line 761
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 762
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    aget v4, v0, v2

    invoke-interface {v3, v1, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v2

    .line 765
    :cond_3
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    return v0

    .line 749
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 4

    .line 824
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 825
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->n:I

    if-ne v0, v2, :cond_0

    .line 826
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 827
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->shiftKeys(I)V

    .line 834
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->size:I

    .line 835
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 830
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->remove(F)D

    .line 831
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 824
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

    .line 841
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
