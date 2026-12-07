.class final Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;
.super Ljava/lang/Object;
.source "ReferenceOpenHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

.field wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;)V
    .locals 1

    .line 479
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 484
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->pos:I

    const/4 v0, -0x1

    .line 490
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    .line 492
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    .line 494
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$1;)V
    .locals 0

    .line 479
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;)V

    return-void
.end method

.method private final shiftKeys(I)V
    .locals 5

    .line 536
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 538
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 540
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 541
    aput-object p0, v0, p1

    return-void

    .line 544
    :cond_0
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->mask:I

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

    .line 549
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    .line 550
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    :cond_4
    aput-object v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 546
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->mask:I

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

    .line 576
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->key:[Ljava/lang/Object;

    .line 577
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 578
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->mustReturnNull:Z

    .line 579
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    .line 580
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->n:I

    aget-object v1, v0, v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 581
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    .line 583
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    if-eqz v1, :cond_2

    .line 584
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->pos:I

    if-gez v1, :cond_1

    const/high16 v2, -0x80000000

    .line 586
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    .line 587
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 588
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    goto :goto_0

    .line 589
    :cond_1
    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    .line 590
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 591
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 503
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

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

    .line 508
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 509
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->c:I

    .line 510
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 511
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->mustReturnNull:Z

    .line 512
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    .line 513
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->n:I

    aget-object p0, v0, p0

    return-object p0

    .line 515
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->key:[Ljava/lang/Object;

    .line 517
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->pos:I

    if-gez v1, :cond_2

    const/high16 v0, -0x80000000

    .line 519
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    .line 520
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 522
    :cond_2
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    return-object v2

    .line 508
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 558
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 559
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->n:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 560
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->containsNull:Z

    .line 561
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->key:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->n:I

    aput-object v3, v0, v2

    goto :goto_0

    .line 562
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->shiftKeys(I)V

    .line 569
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->size:I

    .line 570
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    return-void

    .line 565
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->remove(Ljava/lang/Object;)Z

    .line 566
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet$SetIterator;->last:I

    return-void

    .line 558
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
