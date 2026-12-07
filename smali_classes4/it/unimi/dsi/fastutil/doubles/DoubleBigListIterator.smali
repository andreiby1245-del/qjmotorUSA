.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
.super Ljava/lang/Object;
.source "DoubleBigListIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
.implements Lit/unimi/dsi/fastutil/BigListIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;",
        "Lit/unimi/dsi/fastutil/BigListIterator<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# virtual methods
.method public add(D)V
    .locals 0

    .line 43
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->add(D)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 26
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->add(Ljava/lang/Double;)V

    return-void
.end method

.method public back(J)J
    .locals 8

    move-wide v0, p1

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_0

    .line 99
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousDouble()D

    move-wide v0, v4

    goto :goto_0

    :cond_0
    sub-long/2addr p1, v4

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public set(D)V
    .locals 0

    .line 34
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 55
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->set(D)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 26
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->set(Ljava/lang/Double;)V

    return-void
.end method

.method public skip(I)I
    .locals 2

    int-to-long v0, p1

    .line 108
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    return p0
.end method

.method public skip(J)J
    .locals 8

    move-wide v0, p1

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_0

    .line 82
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-wide v0, v4

    goto :goto_0

    :cond_0
    sub-long/2addr p1, v4

    sub-long/2addr p1, v2

    return-wide p1
.end method
