.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
.super Ljava/lang/Object;
.source "LongBidirectionalIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;
.implements Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/longs/LongIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# virtual methods
.method public back(I)I
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->previousLong()J

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public previous()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 44
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->previousLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->previous()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract previousLong()J
.end method

.method public skip(I)I
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->skip(I)I

    move-result p0

    return p0
.end method
