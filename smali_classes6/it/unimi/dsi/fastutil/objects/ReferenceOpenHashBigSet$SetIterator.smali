.class Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;
.super Ljava/lang/Object;
.source "ReferenceOpenHashBigSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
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
.field base:I

.field c:J

.field displ:I

.field last:J

.field mustReturnNull:Z

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

.field wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;)V
    .locals 2

    .line 400
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 406
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->key:[[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->base:I

    const-wide/16 v0, -0x1

    .line 414
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->last:J

    .line 416
    iget-wide v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->size:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->c:J

    .line 418
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$1;)V
    .locals 0

    .line 400
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;)V

    return-void
.end method

.method private final shiftKeys(J)V
    .locals 10

    .line 465
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->key:[[Ljava/lang/Object;

    :goto_0
    const-wide/16 v1, 0x1

    add-long v3, p1, v1

    .line 467
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-wide v5, v5, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->mask:J

    :goto_1
    and-long/2addr v3, v5

    .line 469
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 p0, 0x0

    .line 470
    invoke-static {v0, p1, p2, p0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    .line 473
    :cond_0
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v6

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-wide v8, v8, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->mask:J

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

    .line 478
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    if-nez v1, :cond_3

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>()V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    .line 479
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    :cond_4
    invoke-static {v0, p1, p2, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    move-wide p1, v3

    goto :goto_0

    :cond_5
    add-long/2addr v3, v1

    .line 475
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-wide v5, v5, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->mask:J

    goto :goto_1
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 427
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 432
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 433
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->c:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->c:J

    .line 434
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 435
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->mustReturnNull:Z

    .line 436
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->n:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->last:J

    const/4 p0, 0x0

    return-object p0

    .line 439
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 441
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->displ:I

    if-nez v1, :cond_2

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->base:I

    if-gtz v2, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    .line 443
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->last:J

    .line 444
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->base:I

    neg-int p0, v2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 446
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->displ:I

    if-nez v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->base:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->base:I

    aget-object v1, v0, v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->displ:I

    .line 447
    :cond_3
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->base:I

    aget-object v2, v0, v1

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->displ:I

    aget-object v2, v2, v3

    if-eqz v2, :cond_1

    int-to-long v0, v1

    const-wide/32 v4, 0x8000000

    mul-long/2addr v0, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    .line 449
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->last:J

    return-object v2

    .line 432
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 8

    .line 487
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->last:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 488
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-wide v4, v4, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->n:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->containsNull:Z

    goto :goto_0

    .line 489
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->base:I

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->last:J

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->shiftKeys(J)V

    .line 496
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->size:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->size:J

    .line 497
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->last:J

    return-void

    .line 492
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet;->remove(Ljava/lang/Object;)Z

    .line 493
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashBigSet$SetIterator;->last:J

    return-void

    .line 487
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
