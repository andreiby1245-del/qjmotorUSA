.class public Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;
.source "BooleanCollections.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IterableCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final iterable:Lit/unimi/dsi/fastutil/booleans/BooleanIterable;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterable;)V
    .locals 0

    .line 626
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;-><init>()V

    .line 627
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/booleans/BooleanIterable;

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 0

    .line 645
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/booleans/BooleanIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 650
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/booleans/BooleanIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 622
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 632
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/booleans/BooleanIterable;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->getExactSizeIfKnown()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    .line 633
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    .line 635
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 636
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 637
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 655
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/booleans/BooleanIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 622
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
