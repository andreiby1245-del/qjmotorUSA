.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;
.super Ljava/lang/Object;
.source "IntPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/PriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/PriorityQueue<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->dequeueInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic dequeue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->dequeue()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract dequeueInt()I
.end method

.method public abstract enqueue(I)V
.end method

.method public enqueue(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->enqueue(I)V

    return-void
.end method

.method public bridge synthetic enqueue(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->enqueue(Ljava/lang/Integer;)V

    return-void
.end method

.method public first()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->firstInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstInt()I
.end method

.method public last()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 130
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->lastInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPriorityQueue;->last()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public lastInt()I
    .locals 0

    .line 66
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
