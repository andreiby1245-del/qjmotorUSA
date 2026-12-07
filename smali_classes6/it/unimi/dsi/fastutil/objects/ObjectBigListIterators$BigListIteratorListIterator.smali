.class public Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;
.super Ljava/lang/Object;
.source "ObjectBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BigListIteratorListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;)V"
        }
    .end annotation

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    return-void
.end method

.method private intDisplacement(J)I
    .locals 2

    const-wide/32 v0, -0x80000000

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    long-to-int p0, p1

    return p0

    .line 251
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "This big iterator is restricted to 32-bit displacements"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 262
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public back(I)I
    .locals 0

    .line 267
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->back(I)I

    move-result p0

    return p0
.end method

.method public back(J)J
    .locals 1

    .line 272
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->intDisplacement(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->back(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 322
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 292
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 297
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 302
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public nextIndex()J
    .locals 2

    .line 312
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->nextIndex()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 307
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public previousIndex()J
    .locals 2

    .line 317
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previousIndex()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 277
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->remove()V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 257
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 282
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->skip(I)I

    move-result p0

    return p0
.end method

.method public skip(J)J
    .locals 1

    .line 287
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;->intDisplacement(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->skip(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method
