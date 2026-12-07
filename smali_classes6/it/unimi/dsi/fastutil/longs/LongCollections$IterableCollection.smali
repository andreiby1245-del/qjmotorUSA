.class public Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;
.source "LongCollections.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IterableCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final iterable:Lit/unimi/dsi/fastutil/longs/LongIterable;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterable;)V
    .locals 0

    .line 673
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;-><init>()V

    .line 674
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongIterable;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/longs/LongIterable;

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 0

    .line 692
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/longs/LongIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 697
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/longs/LongIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 669
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 707
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/longs/LongIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 712
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/longs/LongIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/longs/LongIterable;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->getExactSizeIfKnown()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    .line 680
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    .line 682
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 683
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 684
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 702
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/longs/LongIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 669
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
