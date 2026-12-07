.class public Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;
.source "ReferenceCollections.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IterableCollection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final iterable:Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectIterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "TK;>;)V"
        }
    .end annotation

    .line 448
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;-><init>()V

    .line 449
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectIterable;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/objects/ObjectIterable;

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 0

    .line 467
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/objects/ObjectIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterable;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 472
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/objects/ObjectIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterable;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 444
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/objects/ObjectIterable;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterable;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->getExactSizeIfKnown()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    .line 455
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    .line 457
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 458
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 459
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 477
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;->iterable:Lit/unimi/dsi/fastutil/objects/ObjectIterable;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterable;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 444
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
