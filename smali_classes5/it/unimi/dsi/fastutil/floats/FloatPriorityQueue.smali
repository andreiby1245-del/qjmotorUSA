.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;
.super Ljava/lang/Object;
.source "FloatPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/PriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/PriorityQueue<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->dequeueFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic dequeue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->dequeue()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract dequeueFloat()F
.end method

.method public abstract enqueue(F)V
.end method

.method public enqueue(Ljava/lang/Float;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->enqueue(F)V

    return-void
.end method

.method public bridge synthetic enqueue(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->enqueue(Ljava/lang/Float;)V

    return-void
.end method

.method public first()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->firstFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstFloat()F
.end method

.method public last()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 130
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->lastFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;->last()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public lastFloat()F
    .locals 0

    .line 66
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
