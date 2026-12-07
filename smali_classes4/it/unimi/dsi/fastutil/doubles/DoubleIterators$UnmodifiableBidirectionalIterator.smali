.class public Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;
.super Ljava/lang/Object;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBidirectionalIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;)V
    .locals 0

    .line 1199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1196
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1231
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1205
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 1215
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1220
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->previousDouble()D

    move-result-wide v0

    return-wide v0
.end method
