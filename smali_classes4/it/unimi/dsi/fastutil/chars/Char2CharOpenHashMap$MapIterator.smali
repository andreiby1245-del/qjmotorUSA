.class abstract Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Char2CharOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

.field wrapped:Lit/unimi/dsi/fastutil/chars/CharArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V
    .locals 1

    .line 690
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 696
    iget v0, p1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->pos:I

    const/4 v0, -0x1

    .line 702
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    .line 704
    iget v0, p1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    .line 706
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->mustReturnNullKey:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V
    .locals 0

    .line 690
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    return-void
.end method

.method private shiftKeys(I)V
    .locals 5

    .line 774
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 776
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 778
    aget-char v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 779
    aput-char p0, v0, p1

    return-void

    .line 782
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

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

    .line 787
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/chars/CharArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/chars/CharArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    .line 788
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    aget-char v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/chars/CharArrayList;->add(C)Z

    .line 790
    :cond_4
    aput-char v2, v0, p1

    .line 791
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v3, v3, v1

    aput-char v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 784
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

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

    .line 742
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 743
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 744
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 745
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    .line 747
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 748
    :cond_1
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    if-eqz v1, :cond_4

    .line 749
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 751
    iput v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    .line 752
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/chars/CharArrayList;->getChar(I)C

    move-result v1

    .line 753
    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v2, v3

    .line 754
    aget-char v3, v0, v2

    if-eq v1, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    goto :goto_1

    .line 755
    :cond_2
    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 756
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    goto :goto_0

    .line 757
    :cond_3
    aget-char v2, v0, v1

    if-eqz v2, :cond_1

    .line 758
    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    .line 759
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 717
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 4

    .line 721
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 722
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->c:I

    .line 723
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->mustReturnNullKey:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 724
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->mustReturnNullKey:Z

    .line 725
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    return v0

    .line 727
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 729
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->pos:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    .line 731
    iput v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    .line 732
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/chars/CharArrayList;->getChar(I)C

    move-result v1

    .line 733
    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 734
    aget-char v3, v0, v2

    if-eq v1, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    goto :goto_0

    :cond_2
    return v2

    .line 737
    :cond_3
    aget-char v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    return v1

    .line 721
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 4

    .line 796
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 797
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v2, v2, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    if-ne v0, v2, :cond_0

    .line 798
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 799
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->shiftKeys(I)V

    .line 806
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    .line 807
    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    return-void

    .line 802
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->wrapped:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/chars/CharArrayList;->getChar(I)C

    move-result v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->remove(C)C

    .line 803
    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->last:I

    return-void

    .line 796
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

    .line 813
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
