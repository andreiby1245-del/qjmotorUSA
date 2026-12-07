.class final Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;
.super Ljava/lang/Object;
.source "DoubleOpenCustomHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

.field wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;)V
    .locals 1

    .line 422
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->pos:I

    const/4 v0, -0x1

    .line 433
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    .line 435
    iget v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    .line 437
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$1;)V
    .locals 0

    .line 422
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;)V

    return-void
.end method

.method private final shiftKeys(I)V
    .locals 8

    .line 479
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 481
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 483
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 484
    aput-wide v1, v0, p1

    return-void

    .line 487
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v5, v5, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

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

    .line 492
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    if-nez v4, :cond_3

    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;-><init>(I)V

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    .line 493
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    aget-wide v5, v0, v1

    invoke-virtual {v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->add(D)Z

    .line 495
    :cond_4
    aput-wide v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 489
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 422
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 5

    .line 519
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 520
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 521
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    .line 522
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    .line 523
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    aget-wide v1, v0, v1

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 524
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    .line 526
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    if-eqz v1, :cond_2

    .line 527
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->pos:I

    if-gez v1, :cond_1

    const/high16 v2, -0x80000000

    .line 529
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    .line 530
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 531
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    goto :goto_0

    .line 532
    :cond_1
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 533
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    aget-wide v1, v0, v1

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 534
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 446
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 5

    .line 451
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 452
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->c:I

    .line 453
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 454
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    .line 455
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    .line 456
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 458
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 460
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->pos:I

    if-gez v1, :cond_2

    const/high16 v0, -0x80000000

    .line 462
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    .line 463
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    .line 465
    :cond_2
    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    aget-wide v0, v0, v1

    return-wide v0

    .line 451
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 501
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 502
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    if-ne v0, v2, :cond_0

    .line 503
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    .line 504
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    const-wide/16 v3, 0x0

    aput-wide v3, v0, v2

    goto :goto_0

    .line 505
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->shiftKeys(I)V

    .line 512
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    .line 513
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    return-void

    .line 508
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayList;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->remove(D)Z

    .line 509
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;->last:I

    return-void

    .line 501
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
