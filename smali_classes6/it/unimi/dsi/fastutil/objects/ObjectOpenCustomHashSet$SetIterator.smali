.class final Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;
.super Ljava/lang/Object;
.source "ObjectOpenCustomHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

.field wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectArrayList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;)V
    .locals 1

    .line 451
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 456
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->pos:I

    const/4 v0, -0x1

    .line 462
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    .line 464
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    .line 466
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$1;)V
    .locals 0

    .line 451
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;)V

    return-void
.end method

.method private final shiftKeys(I)V
    .locals 5

    .line 508
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 510
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    :goto_1
    and-int/2addr v1, v2

    .line 512
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 513
    aput-object p0, v0, p1

    return-void

    .line 516
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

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

    .line 521
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;-><init>(I)V

    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    .line 522
    :cond_3
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    :cond_4
    aput-object v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 518
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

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

    .line 548
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 549
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 550
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    .line 551
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    .line 552
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aget-object v1, v0, v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 553
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    .line 555
    :cond_0
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    if-eqz v1, :cond_2

    .line 556
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->pos:I

    if-gez v1, :cond_1

    const/high16 v2, -0x80000000

    .line 558
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    .line 559
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 560
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    goto :goto_0

    .line 561
    :cond_1
    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    .line 562
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 563
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 475
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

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

    .line 480
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 481
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->c:I

    .line 482
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 483
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->mustReturnNull:Z

    .line 484
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    .line 485
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aget-object p0, v0, p0

    return-object p0

    .line 487
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 489
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->pos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->pos:I

    if-gez v1, :cond_2

    const/high16 v0, -0x80000000

    .line 491
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    .line 492
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    neg-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 494
    :cond_2
    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    return-object v2

    .line 480
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 5

    .line 530
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 531
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 532
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    .line 533
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aput-object v3, v0, v2

    goto :goto_0

    .line 534
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->pos:I

    if-ltz v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->shiftKeys(I)V

    .line 541
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    .line 542
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    return-void

    .line 537
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->wrapped:Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->remove(Ljava/lang/Object;)Z

    .line 538
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;->last:I

    return-void

    .line 530
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
