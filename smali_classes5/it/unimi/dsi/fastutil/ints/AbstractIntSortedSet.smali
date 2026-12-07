.class public abstract Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "AbstractIntSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSortedSet;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
