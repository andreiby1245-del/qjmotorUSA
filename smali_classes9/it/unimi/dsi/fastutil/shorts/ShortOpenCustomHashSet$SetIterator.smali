.class final Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;
.super Ljava/lang/Object;
.source "ShortOpenCustomHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

.field wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;)V
    .locals 1

    .line 422
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    iget v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->pos:I

    const/4 v0, -0x1

    .line 433
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    .line 435
    iget v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    .line 437
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$1;)V
    .locals 0

    .line 422
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;)V

    return-void
.end method

.method private final shiftKeys(I)V
    .locals 5

    .line 479
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->key:[S

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 481
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 483
    aget-short v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 484
    aput-short p0, v0, p1

    return-void

    .line 487
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/shorts/ShortHash$Strategy;->hashCode(S)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->mask:I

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

    .line 492
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 493
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    aget-short v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    .line 495
    :cond_4
    aput-short v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 489
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->mask:I

    goto :goto_1
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 3

    .line 519
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->key:[S

    .line 520
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 521
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    .line 522
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    .line 523
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->n:I

    aget-short v1, v0, v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 524
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    .line 526
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    if-eqz v1, :cond_2

    .line 527
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->pos:I

    if-gez v1, :cond_1

    const/high16 v2, -0x80000000

    .line 529
    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    .line 530
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->getShort(I)S

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 531
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    goto :goto_0

    .line 532
    :cond_1
    aget-short v2, v0, v1

    if-eqz v2, :cond_0

    .line 533
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 534
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 422
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 446
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextShort()S
    .locals 3

    .line 451
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 452
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->c:I

    .line 453
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 454
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    .line 455
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    .line 456
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->key:[S

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->n:I

    aget-short p0, v0, p0

    return p0

    .line 458
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->key:[S

    .line 460
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->pos:I

    if-gez v1, :cond_2

    const/high16 v0, -0x80000000

    .line 462
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    .line 463
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    neg-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->getShort(I)S

    move-result p0

    return p0

    .line 465
    :cond_2
    aget-short v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    return v2

    .line 451
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 4

    .line 501
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 502
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->n:I

    if-ne v0, v2, :cond_0

    .line 503
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->containsNull:Z

    .line 504
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->key:[S

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v3, v3, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->n:I

    aput-short v2, v0, v3

    goto :goto_0

    .line 505
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->shiftKeys(I)V

    .line 512
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->size:I

    .line 513
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    return-void

    .line 508
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->getShort(I)S

    move-result v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet;->remove(S)Z

    .line 509
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortOpenCustomHashSet$SetIterator;->last:I

    return-void

    .line 501
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
