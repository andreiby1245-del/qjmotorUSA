.class final Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;
.super Ljava/lang/Object;
.source "ObjectOpenHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SetIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field c:I

.field last:I

.field mustReturnNull:Z

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

.field wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectArrayList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;)V
    .locals 1

    .line 534
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 539
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->pos:I

    const/4 v0, -0x1

    .line 545
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    .line 547
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    .line 549
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$1;)V
    .locals 0

    .line 534
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;)V

    return-void
.end method

.method private final shiftKeys(I)V
    .locals 5

    .line 591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 593
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 595
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 596
    aput-object p0, v0, p1

    return-void

    .line 599
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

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

    .line 604
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    .line 605
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    :cond_4
    aput-object v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 601
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->mask:I

    goto :goto_1
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 632
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 633
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->mustReturnNull:Z

    .line 634
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    .line 635
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    aget-object v1, v0, v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 636
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    .line 638
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    if-eqz v1, :cond_2

    .line 639
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->pos:I

    if-gez v1, :cond_1

    const/high16 v2, -0x80000000

    .line 641
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    .line 642
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 643
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    goto :goto_0

    .line 644
    :cond_1
    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    .line 645
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 646
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 558
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 564
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->c:I

    .line 565
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 566
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->mustReturnNull:Z

    .line 567
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    .line 568
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    aget-object p0, v0, p0

    return-object p0

    .line 570
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    .line 572
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->pos:I

    if-gez v1, :cond_2

    const/high16 v0, -0x80000000

    .line 574
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    .line 575
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    neg-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 577
    :cond_2
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    return-object v2

    .line 563
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 613
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 614
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 615
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->containsNull:Z

    .line 616
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->key:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->n:I

    aput-object v3, v0, v2

    goto :goto_0

    .line 617
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->shiftKeys(I)V

    .line 624
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->size:I

    .line 625
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    return-void

    .line 620
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;->remove(Ljava/lang/Object;)Z

    .line 621
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet$SetIterator;->last:I

    return-void

    .line 613
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
