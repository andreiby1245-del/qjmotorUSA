.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;
.super Ljava/lang/Object;
.source "DoublePriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/PriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/PriorityQueue<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->dequeueDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic dequeue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->dequeue()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract dequeueDouble()D
.end method

.method public abstract enqueue(D)V
.end method

.method public enqueue(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->enqueue(D)V

    return-void
.end method

.method public bridge synthetic enqueue(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->enqueue(Ljava/lang/Double;)V

    return-void
.end method

.method public first()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->firstDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstDouble()D
.end method

.method public last()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 130
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->lastDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->last()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 0

    .line 66
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
