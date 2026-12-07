.class public interface abstract Lit/unimi/dsi/fastutil/Size64;
.super Ljava/lang/Object;
.source "Size64.java"


# direct methods
.method public static sizeOf(Ljava/util/Collection;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)J"
        }
    .end annotation

    .line 63
    instance-of v0, p0, Lit/unimi/dsi/fastutil/Size64;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/Size64;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Size64;->size64()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static sizeOf(Ljava/util/Map;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)J"
        }
    .end annotation

    .line 73
    instance-of v0, p0, Lit/unimi/dsi/fastutil/Size64;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/Size64;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Size64;->size64()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method


# virtual methods
.method public size()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v0, 0x7fffffff

    .line 50
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Size64;->size64()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public abstract size64()J
.end method
