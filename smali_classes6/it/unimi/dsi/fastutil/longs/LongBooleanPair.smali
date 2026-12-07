.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
.super Ljava/lang/Object;
.source "LongBooleanPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/longs/LongBooleanPair;Lit/unimi/dsi/fastutil/longs/LongBooleanPair;)I
    .locals 4

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->leftLong()J

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->leftLong()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->rightBoolean()Z

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->rightBoolean()Z

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/longs/LongBooleanPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBooleanPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(JZ)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBooleanImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBooleanImmutablePair;-><init>(JZ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->first(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public first(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->first(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->firstLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLong()J
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->leftLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->key(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public key(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->key(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->keyLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->key()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public keyLong()J
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->firstLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->left(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public left(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->leftLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->left()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftLong()J
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->right(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->rightBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->right()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightBoolean()Z
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->second(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->second(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->secondBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->second()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public secondBoolean()Z
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->rightBoolean()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->value(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->value(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->right(Z)Lit/unimi/dsi/fastutil/longs/LongBooleanPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->valueBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->value()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public valueBoolean()Z
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBooleanPair;->rightBoolean()Z

    move-result p0

    return p0
.end method
