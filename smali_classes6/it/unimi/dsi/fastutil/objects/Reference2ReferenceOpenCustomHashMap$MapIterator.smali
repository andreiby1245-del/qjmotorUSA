.class abstract Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Reference2ReferenceOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;)V
    .locals 1

    .line 618
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 624
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 630
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    .line 632
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    .line 634
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$1;)V
    .locals 0

    .line 618
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 5

    .line 702
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 704
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 706
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    .line 707
    aput-object v1, v0, p1

    .line 708
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    aput-object v1, p0, p1

    return-void

    .line 711
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->mask:I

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

    .line 716
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    .line 717
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    :cond_4
    aput-object v2, v0, p1

    .line 720
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v3, v1

    aput-object v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 713
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->mask:I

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

    .line 670
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 671
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 672
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 673
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    .line 675
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 676
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 677
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 679
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    .line 680
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 681
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v2, v3

    .line 682
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v4, v0, v2

    invoke-interface {v3, v1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 683
    :cond_2
    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 684
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    .line 685
    :cond_3
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    .line 686
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 687
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 645
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 5

    .line 649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 650
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->c:I

    .line 651
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 652
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->mustReturnNullKey:Z

    .line 653
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    return v0

    .line 655
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 657
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 659
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    .line 660
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 661
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 662
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v4, v0, v2

    invoke-interface {v3, v1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v2

    .line 665
    :cond_3
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    return v1

    .line 649
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 725
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 726
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 727
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->containsNullKey:Z

    .line 728
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    aput-object v3, v0, v2

    .line 729
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->n:I

    aput-object v3, v0, v2

    goto :goto_0

    .line 730
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->shiftKeys(I)V

    .line 737
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->size:I

    .line 738
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 733
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->last:I

    return-void

    .line 725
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

    .line 744
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
