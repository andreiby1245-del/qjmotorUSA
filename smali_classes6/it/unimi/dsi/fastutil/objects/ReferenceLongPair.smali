.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;
.super Ljava/lang/Object;
.source "ReferenceLongPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "TK;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/Object;J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;J)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLongPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLongImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLongImmutablePair;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLongPair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLongPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->right(J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->rightLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->right()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightLong()J
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLongPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->right(J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLongPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->second(J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->secondLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->second()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public secondLong()J
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLongPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->right(J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceLongPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->value(J)Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->valueLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->value()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public valueLong()J
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method
