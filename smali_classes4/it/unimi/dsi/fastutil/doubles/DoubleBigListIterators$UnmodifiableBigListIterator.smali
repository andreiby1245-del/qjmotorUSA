.class public Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;
.super Ljava/lang/Object;
.source "DoubleBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 194
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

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

    .line 239
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 233
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public nextIndex()J
    .locals 2

    .line 223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 218
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public previousIndex()J
    .locals 2

    .line 228
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousIndex()J

    move-result-wide v0

    return-wide v0
.end method
