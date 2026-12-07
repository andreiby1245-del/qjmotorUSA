.class final Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "ByteArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;)V
    .locals 0

    .line 485
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;

    .line 486
    iget p1, p1, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;->from:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(I)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;II)V
    .locals 0

    .line 489
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;

    .line 490
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 4

    .line 517
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->getMaxPos()I

    move-result v0

    .line 518
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 519
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/ByteArrayList;->a:[B

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->pos:I

    aget-byte v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 483
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method protected final get(I)B
    .locals 0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteArrayList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList;->a:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method protected final getMaxPosFromBackingStore()I
    .locals 0

    .line 495
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;->to:I

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;
    .locals 1

    .line 505
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 483
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public tryAdvance(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)Z
    .locals 3

    .line 510
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->getMaxPos()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 511
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList;->a:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->pos:I

    aget-byte p0, v0, v1

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 483
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrayList$SubList$SubListSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)Z

    move-result p0

    return p0
.end method
