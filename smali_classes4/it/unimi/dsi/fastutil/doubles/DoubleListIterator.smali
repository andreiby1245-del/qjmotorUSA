.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
.super Ljava/lang/Object;
.source "DoubleListIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;",
        "Ljava/util/ListIterator<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# virtual methods
.method public add(D)V
    .locals 0

    .line 56
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 92
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->add(D)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 31
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->add(Ljava/lang/Double;)V

    return-void
.end method

.method public next()Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 103
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->next()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 31
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->next()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public previous()Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 114
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->previous()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 31
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->previous()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(D)V
    .locals 0

    .line 43
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->set(D)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 31
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->set(Ljava/lang/Double;)V

    return-void
.end method
