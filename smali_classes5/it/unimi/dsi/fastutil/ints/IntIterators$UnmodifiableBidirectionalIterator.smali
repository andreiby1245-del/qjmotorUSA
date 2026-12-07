.class public Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;
.super Ljava/lang/Object;
.source "IntIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBidirectionalIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;)V
    .locals 0

    .line 1287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1288
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1284
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1319
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1313
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1293
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1298
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextInt()I
    .locals 0

    .line 1303
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;->nextInt()I

    move-result p0

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1308
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;->previousInt()I

    move-result p0

    return p0
.end method
