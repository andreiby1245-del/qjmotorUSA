.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "CharIndirectPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/IndirectPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 26
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIndirectPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method
