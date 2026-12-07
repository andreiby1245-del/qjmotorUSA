.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
.super Ljava/lang/Object;
.source "ObjectLongPair.java"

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
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/objects/ObjectLongPair;Lit/unimi/dsi/fastutil/objects/ObjectLongPair;)I
    .locals 2

    .line 177
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->left()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 179
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->rightLong()J

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->rightLong()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
            "TK;>;>;"
        }
    .end annotation

    .line 176
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLongPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLongImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLongImmutablePair;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->right(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->rightLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->right()Ljava/lang/Long;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->right(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->second(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->secondLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->second()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public secondLong()J
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->right(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectLongPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->value(J)Lit/unimi/dsi/fastutil/objects/ObjectLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->valueLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->value()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public valueLong()J
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method
