.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;
.super Ljava/lang/Object;
.source "ShortPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/PriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/PriorityQueue<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic dequeue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->dequeue()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->dequeueShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract dequeueShort()S
.end method

.method public bridge synthetic enqueue(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->enqueue(Ljava/lang/Short;)V

    return-void
.end method

.method public enqueue(Ljava/lang/Short;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->enqueue(S)V

    return-void
.end method

.method public abstract enqueue(S)V
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->firstShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstShort()S
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->last()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 130
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->lastShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastShort()S
    .locals 0

    .line 66
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
