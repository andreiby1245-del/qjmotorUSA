.class public abstract Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSet;
.source "AbstractLongSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSortedSet;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
