.class public Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;
.source "ShortCollections.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IterableCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final iterable:Lit/unimi/dsi/fastutil/shorts/ShortIterable;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortIterable;)V
    .locals 0

    .line 684
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;-><init>()V

    .line 685
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortIterable;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/shorts/ShortIterable;

    return-void
.end method


# virtual methods
.method public intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 718
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/shorts/ShortIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterable;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 723
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/shorts/ShortIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterable;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 703
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/shorts/ShortIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterable;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 708
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/shorts/ShortIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterable;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 680
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/shorts/ShortIterable;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/ShortIterable;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->getExactSizeIfKnown()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    .line 691
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    .line 693
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 694
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 695
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 713
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/shorts/ShortIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterable;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 680
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
