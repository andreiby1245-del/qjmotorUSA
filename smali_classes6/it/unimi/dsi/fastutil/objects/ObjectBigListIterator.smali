.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
.super Ljava/lang/Object;
.source "ObjectBigListIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
.implements Lit/unimi/dsi/fastutil/BigListIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/BigListIterator<",
        "TK;>;"
    }
.end annotation


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 45
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public back(J)J
    .locals 8

    move-wide v0, p1

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previous()Ljava/lang/Object;

    move-wide v0, v4

    goto :goto_0

    :cond_0
    sub-long/2addr p1, v4

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 35
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    int-to-long v0, p1

    .line 87
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    return p0
.end method

.method public skip(J)J
    .locals 8

    move-wide v0, p1

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    move-wide v0, v4

    goto :goto_0

    :cond_0
    sub-long/2addr p1, v4

    sub-long/2addr p1, v2

    return-wide p1
.end method
