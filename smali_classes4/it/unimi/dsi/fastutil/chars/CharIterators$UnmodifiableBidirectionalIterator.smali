.class public Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;
.super Ljava/lang/Object;
.source "CharIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBidirectionalIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;)V
    .locals 0

    .line 1381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1382
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1407
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1378
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1413
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1387
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1392
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextChar()C
    .locals 0

    .line 1397
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->nextChar()C

    move-result p0

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1402
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->previousChar()C

    move-result p0

    return p0
.end method
