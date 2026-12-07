.class public Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;
.super Ljava/lang/Object;
.source "ShortIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBidirectionalIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;)V
    .locals 0

    .line 1374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1375
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1400
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1371
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1406
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1380
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1385
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextShort()S
    .locals 0

    .line 1390
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;->nextShort()S

    move-result p0

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1395
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;->previousShort()S

    move-result p0

    return p0
.end method
