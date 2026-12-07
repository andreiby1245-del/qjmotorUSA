.class public Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;
.super Ljava/lang/Object;
.source "FloatIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBidirectionalIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;)V
    .locals 0

    .line 1286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1287
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 1312
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1283
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1318
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1292
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1297
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextFloat()F
    .locals 0

    .line 1302
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->nextFloat()F

    move-result p0

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1307
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->previousFloat()F

    move-result p0

    return p0
.end method
