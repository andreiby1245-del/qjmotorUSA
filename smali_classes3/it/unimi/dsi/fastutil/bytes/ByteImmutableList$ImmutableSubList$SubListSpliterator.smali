.class final Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "ByteImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;)V
    .locals 1

    .line 514
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;

    .line 515
    iget v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;->to:I

    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;II)V
    .locals 0

    .line 519
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;

    .line 520
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4550

    return p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 4

    .line 543
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    .line 544
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 545
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;->a:[B

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget-byte v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 512
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method protected final get(I)B
    .locals 0

    .line 526
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;->a:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;
    .locals 1

    .line 531
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 512
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public tryAdvance(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)Z
    .locals 3

    .line 536
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 537
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList;->a:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget-byte p0, v0, v1

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 512
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList$ImmutableSubList$SubListSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)Z

    move-result p0

    return p0
.end method
