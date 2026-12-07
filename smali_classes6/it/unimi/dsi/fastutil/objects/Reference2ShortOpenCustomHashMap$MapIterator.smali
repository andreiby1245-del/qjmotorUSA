.class abstract Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Reference2ShortOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)V
    .locals 1

    .line 693
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 699
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 705
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    .line 707
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    .line 709
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$1;)V
    .locals 0

    .line 693
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 5

    .line 777
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 779
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 781
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 782
    aput-object p0, v0, p1

    return-void

    .line 785
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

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

    .line 790
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    .line 791
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    :cond_4
    aput-object v2, v0, p1

    .line 794
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->value:[S

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->value:[S

    aget-short v3, v3, v1

    aput-short v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 787
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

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

    .line 745
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 746
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 747
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 748
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    .line 750
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 751
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 752
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 754
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    .line 755
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 756
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v2, v3

    .line 757
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v4, v0, v2

    invoke-interface {v3, v1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 758
    :cond_2
    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 759
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    .line 760
    :cond_3
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    .line 761
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 762
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 720
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 5

    .line 724
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 725
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->c:I

    .line 726
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 727
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 728
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    return v0

    .line 730
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 732
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 734
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    .line 735
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 736
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 737
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v4, v0, v2

    invoke-interface {v3, v1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v2

    .line 740
    :cond_3
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    return v1

    .line 724
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 799
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 800
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 801
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->containsNullKey:Z

    .line 802
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->n:I

    aput-object v3, v0, v2

    goto :goto_0

    .line 803
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->shiftKeys(I)V

    .line 810
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->size:I

    .line 811
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 806
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;->removeShort(Ljava/lang/Object;)S

    .line 807
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 799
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

    .line 817
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
