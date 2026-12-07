.class public Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;
.super Ljava/lang/Object;
.source "ShortBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BigListIteratorListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortListIterator;)V
    .locals 0

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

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

    .line 262
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "This big iterator is restricted to 32-bit displacements"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public add(S)V
    .locals 0

    .line 273
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->add(S)V

    return-void
.end method

.method public back(I)I
    .locals 0

    .line 278
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->back(I)I

    move-result p0

    return p0
.end method

.method public back(J)J
    .locals 1

    .line 283
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->intDisplacement(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->back(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 333
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 254
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 339
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 303
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 308
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextIndex()J
    .locals 2

    .line 323
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->nextIndex()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public nextShort()S
    .locals 0

    .line 313
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->nextShort()S

    move-result p0

    return p0
.end method

.method public previousIndex()J
    .locals 2

    .line 328
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->previousIndex()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public previousShort()S
    .locals 0

    .line 318
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->previousShort()S

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 288
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->remove()V

    return-void
.end method

.method public set(S)V
    .locals 0

    .line 268
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->set(S)V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 293
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->skip(I)I

    move-result p0

    return p0
.end method

.method public skip(J)J
    .locals 1

    .line 298
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;->intDisplacement(J)I

    move-result p0

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->skip(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method
