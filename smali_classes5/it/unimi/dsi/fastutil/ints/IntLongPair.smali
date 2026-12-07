.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntLongPair;
.super Ljava/lang/Object;
.source "IntLongPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/ints/IntLongPair;Lit/unimi/dsi/fastutil/ints/IntLongPair;)I
    .locals 2

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->leftInt()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->leftInt()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->rightLong()J

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->rightLong()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/ints/IntLongPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLongPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntLongPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(IJ)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLongImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLongImmutablePair;-><init>(IJ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->first(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first(I)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->left(I)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->first(I)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->firstInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public firstInt()I
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->leftInt()I

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->key(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key(I)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->left(I)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->key(I)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->keyInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->key()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public keyInt()I
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->firstInt()I

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->left(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public left(I)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->left(I)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->leftInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->left()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftInt()I
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->right(J)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->rightLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->right()Ljava/lang/Long;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(J)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->right(J)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->second(J)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->secondLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->second()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public secondLong()J
    .locals 2

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(J)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->right(J)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/ints/IntLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->value(J)Lit/unimi/dsi/fastutil/ints/IntLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->valueLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->value()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public valueLong()J
    .locals 2

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method
