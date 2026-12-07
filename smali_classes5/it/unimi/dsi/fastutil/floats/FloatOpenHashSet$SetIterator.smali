.class final Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;
.super Ljava/lang/Object;
.source "FloatOpenHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

.field wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;)V
    .locals 1

    .line 476
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 481
    iget v0, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->pos:I

    const/4 v0, -0x1

    .line 487
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    .line 489
    iget v0, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    .line 491
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$1;)V
    .locals 0

    .line 476
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;)V

    return-void
.end method

.method private final shiftKeys(I)V
    .locals 5

    .line 533
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 535
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 537
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 538
    aput p0, v0, p1

    return-void

    .line 541
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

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

    .line 546
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    .line 547
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    aget v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->add(F)Z

    .line 549
    :cond_4
    aput v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 543
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    goto :goto_1
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    .line 573
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 574
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 575
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->mustReturnNull:Z

    .line 576
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    .line 577
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    aget v1, v0, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 578
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    .line 580
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    if-eqz v1, :cond_2

    .line 581
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->pos:I

    if-gez v1, :cond_1

    const/high16 v2, -0x80000000

    .line 583
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    .line 584
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 585
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    goto :goto_0

    .line 586
    :cond_1
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_0

    .line 587
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    aget v1, v0, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 588
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 476
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 500
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextFloat()F
    .locals 2

    .line 505
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 506
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->c:I

    .line 507
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 508
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->mustReturnNull:Z

    .line 509
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    .line 510
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    aget p0, v0, p0

    return p0

    .line 512
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 514
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->pos:I

    if-gez v1, :cond_2

    const/high16 v0, -0x80000000

    .line 516
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    .line 517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result p0

    return p0

    .line 519
    :cond_2
    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->pos:I

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    aget p0, v0, v1

    return p0

    .line 505
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 4

    .line 555
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 556
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    if-ne v0, v2, :cond_0

    .line 557
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    .line 558
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    const/4 v3, 0x0

    aput v3, v0, v2

    goto :goto_0

    .line 559
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->shiftKeys(I)V

    .line 566
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    .line 567
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    return-void

    .line 562
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->getFloat(I)F

    move-result v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->remove(F)Z

    .line 563
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;->last:I

    return-void

    .line 555
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
