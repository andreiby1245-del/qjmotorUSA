.class Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;
.super Ljava/lang/Object;
.source "IntOpenHashBigSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetIterator"
.end annotation


# instance fields
.field base:I

.field c:J

.field displ:I

.field last:J

.field mustReturnNull:Z

.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

.field wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;)V
    .locals 2

    .line 431
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 437
    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    array-length v0, v0

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->base:I

    const-wide/16 v0, -0x1

    .line 445
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->last:J

    .line 447
    iget-wide v0, p1, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->c:J

    .line 449
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$1;)V
    .locals 0

    .line 431
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;)V

    return-void
.end method

.method private final shiftKeys(J)V
    .locals 10

    .line 496
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    :goto_0
    const-wide/16 v1, 0x1

    add-long v3, p1, v1

    .line 498
    iget-object v5, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-wide v5, v5, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    :goto_1
    and-long/2addr v3, v5

    .line 500
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v5

    if-nez v5, :cond_0

    const/4 p0, 0x0

    .line 501
    invoke-static {v0, p1, p2, p0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    return-void

    :cond_0
    int-to-long v6, v5

    .line 504
    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v6

    iget-object v8, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-wide v8, v8, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    and-long/2addr v6, v8

    cmp-long v8, p1, v3

    if-gtz v8, :cond_1

    cmp-long v8, p1, v6

    if-gez v8, :cond_2

    cmp-long v6, v6, v3

    if-lez v6, :cond_5

    goto :goto_2

    :cond_1
    cmp-long v8, p1, v6

    if-ltz v8, :cond_5

    cmp-long v6, v6, v3

    if-lez v6, :cond_5

    :cond_2
    :goto_2
    cmp-long v1, v3, p1

    if-gez v1, :cond_4

    .line 509
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    if-nez v1, :cond_3

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 510
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    invoke-virtual {v1, v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 512
    :cond_4
    invoke-static {v0, p1, p2, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    move-wide p1, v3

    goto :goto_0

    :cond_5
    add-long/2addr v3, v1

    .line 506
    iget-object v5, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-wide v5, v5, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    goto :goto_1
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 458
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextInt()I
    .locals 6

    .line 463
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 464
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->c:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->c:J

    .line 465
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 466
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->mustReturnNull:Z

    .line 467
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->last:J

    return v0

    .line 470
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    .line 472
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->displ:I

    if-nez v1, :cond_2

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->base:I

    if-gtz v2, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    .line 474
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->last:J

    .line 475
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->base:I

    neg-int p0, v2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 477
    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->displ:I

    if-nez v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->base:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->base:I

    aget-object v1, v0, v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->displ:I

    .line 478
    :cond_3
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->base:I

    aget-object v2, v0, v1

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->displ:I

    aget v2, v2, v3

    if-eqz v2, :cond_1

    int-to-long v0, v1

    const-wide/32 v4, 0x8000000

    mul-long/2addr v0, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    .line 480
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->last:J

    return v2

    .line 463
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 8

    .line 518
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->last:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 519
    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-wide v4, v4, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    goto :goto_0

    .line 520
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->base:I

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->last:J

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->shiftKeys(J)V

    .line 527
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    .line 528
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->last:J

    return-void

    .line 523
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->remove(I)Z

    .line 524
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;->last:J

    return-void

    .line 518
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
