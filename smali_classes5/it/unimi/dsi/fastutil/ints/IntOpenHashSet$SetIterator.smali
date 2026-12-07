.class final Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;
.super Ljava/lang/Object;
.source "IntOpenHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SetIterator"
.end annotation


# instance fields
.field c:I

.field last:I

.field mustReturnNull:Z

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

.field wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;)V
    .locals 1

    .line 510
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 515
    iget v0, p1, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->pos:I

    const/4 v0, -0x1

    .line 521
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    .line 523
    iget v0, p1, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    .line 525
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$1;)V
    .locals 0

    .line 510
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;)V

    return-void
.end method

.method private final shiftKeys(I)V
    .locals 5

    .line 567
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->key:[I

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 569
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 571
    aget v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 572
    aput p0, v0, p1

    return-void

    .line 575
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->mask:I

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

    .line 580
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 581
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    aget v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 583
    :cond_4
    aput v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 577
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->mask:I

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 510
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 3

    .line 607
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->key:[I

    .line 608
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 609
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->mustReturnNull:Z

    .line 610
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    .line 611
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->n:I

    aget v1, v0, v1

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 612
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    .line 614
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    if-eqz v1, :cond_2

    .line 615
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->pos:I

    if-gez v1, :cond_1

    const/high16 v2, -0x80000000

    .line 617
    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    .line 618
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 619
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    goto :goto_0

    .line 620
    :cond_1
    aget v2, v0, v1

    if-eqz v2, :cond_0

    .line 621
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 622
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 534
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextInt()I
    .locals 3

    .line 539
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 540
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->c:I

    .line 541
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 542
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->mustReturnNull:Z

    .line 543
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    .line 544
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->key:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->n:I

    aget p0, v0, p0

    return p0

    .line 546
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->key:[I

    .line 548
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->pos:I

    if-gez v1, :cond_2

    const/high16 v0, -0x80000000

    .line 550
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    .line 551
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    neg-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result p0

    return p0

    .line 553
    :cond_2
    aget v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    return v2

    .line 539
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 4

    .line 589
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 590
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->n:I

    if-ne v0, v2, :cond_0

    .line 591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->containsNull:Z

    .line 592
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->key:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v3, v3, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->n:I

    aput v2, v0, v3

    goto :goto_0

    .line 593
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->shiftKeys(I)V

    .line 600
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->size:I

    .line 601
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    return-void

    .line 596
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->remove(I)Z

    .line 597
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet$SetIterator;->last:I

    return-void

    .line 589
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
