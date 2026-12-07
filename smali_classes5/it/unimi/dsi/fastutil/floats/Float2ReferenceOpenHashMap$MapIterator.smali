.class abstract Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Float2ReferenceOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;)V
    .locals 1

    .line 621
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 627
    iget v0, p1, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 633
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    .line 635
    iget v0, p1, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    .line 637
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$1;)V
    .locals 0

    .line 621
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 5

    .line 705
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 707
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 709
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    .line 710
    aput v1, v0, p1

    .line 711
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void

    .line 714
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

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

    .line 719
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    .line 720
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    aget v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->add(F)Z

    .line 722
    :cond_4
    aput v2, v0, p1

    .line 723
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v3, v1

    aput-object v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 716
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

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

    .line 673
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 674
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 675
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 676
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    .line 678
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 679
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 680
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 682
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    .line 683
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v1

    .line 684
    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v2, v3

    .line 685
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    aget v4, v0, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    goto :goto_1

    .line 686
    :cond_2
    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 687
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    goto :goto_0

    .line 688
    :cond_3
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    .line 689
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 690
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 648
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 5

    .line 652
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 653
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->c:I

    .line 654
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 655
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 656
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    return v0

    .line 658
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 660
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 662
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    .line 663
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v1

    .line 664
    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 665
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    aget v4, v0, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v2

    .line 668
    :cond_3
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    return v0

    .line 652
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 4

    .line 728
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 729
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    if-ne v0, v2, :cond_0

    .line 730
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    .line 731
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    const/4 v3, 0x0

    aput-object v3, v0, v2

    goto :goto_0

    .line 732
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->shiftKeys(I)V

    .line 739
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    .line 740
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

    return-void

    .line 735
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->remove(F)Ljava/lang/Object;

    .line 736
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->last:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
