.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "DoubleIndirectPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/IndirectPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 26
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIndirectPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method
