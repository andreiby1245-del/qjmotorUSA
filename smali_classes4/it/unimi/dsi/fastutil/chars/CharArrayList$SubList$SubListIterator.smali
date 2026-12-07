.class final Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;
.super Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedListIterator;
.source "CharArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;I)V
    .locals 0

    .line 428
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    const/4 p1, 0x0

    .line 429
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IC)V
    .locals 0

    .line 439
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->add(IC)V

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 5

    .line 471
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->to:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->from:I

    sub-int/2addr v0, v1

    .line 472
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 473
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/chars/CharArrayList;->a:[C

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget v2, v2, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->pos:I

    iput v3, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v2, v3

    aget-char v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 425
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method protected final get(I)C
    .locals 1

    .line 434
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharArrayList;->a:[C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->from:I

    add-int/2addr p0, p1

    aget-char p0, v0, p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 1

    .line 454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->to:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public nextChar()C
    .locals 4

    .line 459
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 460
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharArrayList;->a:[C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget-char p0, v0, v1

    return p0

    .line 459
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousChar()C
    .locals 3

    .line 465
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/chars/CharArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharArrayList;->a:[C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->pos:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->pos:I

    iput v2, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->lastReturned:I

    add-int/2addr v1, v2

    aget-char p0, v0, v1

    return p0

    .line 465
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 449
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->removeChar(I)C

    return-void
.end method

.method protected final set(IC)V
    .locals 0

    .line 444
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList$SubListIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharArrayList$SubList;->set(IC)C

    return-void
.end method
