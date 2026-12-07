.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongPredicate;
.super Ljava/lang/Object;
.source "LongPredicate.java"

# interfaces
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/LongPredicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/function/LongPredicate;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$and$0(Lit/unimi/dsi/fastutil/longs/LongPredicate;Ljava/util/function/LongPredicate;J)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/LongPredicate;

    .line 62
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->test(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p3}, Ljava/util/function/LongPredicate;->test(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$negate$1(Lit/unimi/dsi/fastutil/longs/LongPredicate;J)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/LongPredicate;

    .line 105
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->test(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$or$2(Lit/unimi/dsi/fastutil/longs/LongPredicate;Ljava/util/function/LongPredicate;J)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/LongPredicate;

    .line 122
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->test(J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p2, p3}, Ljava/util/function/LongPredicate;->test(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public and(Lit/unimi/dsi/fastutil/longs/LongPredicate;)Lit/unimi/dsi/fastutil/longs/LongPredicate;
    .locals 0

    .line 88
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->and(Ljava/util/function/LongPredicate;)Lit/unimi/dsi/fastutil/longs/LongPredicate;

    move-result-object p0

    return-object p0
.end method

.method public and(Ljava/util/function/LongPredicate;)Lit/unimi/dsi/fastutil/longs/LongPredicate;
    .locals 1

    .line 61
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/longs/LongPredicate;Ljava/util/function/LongPredicate;)V

    return-object v0
.end method

.method public bridge synthetic and(Ljava/util/function/LongPredicate;)Ljava/util/function/LongPredicate;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->and(Ljava/util/function/LongPredicate;)Lit/unimi/dsi/fastutil/longs/LongPredicate;

    move-result-object p0

    return-object p0
.end method

.method public and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 99
    invoke-super {p0, p1}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public negate()Lit/unimi/dsi/fastutil/longs/LongPredicate;
    .locals 1

    .line 105
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/longs/LongPredicate;)V

    return-object v0
.end method

.method public bridge synthetic negate()Ljava/util/function/LongPredicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->negate()Lit/unimi/dsi/fastutil/longs/LongPredicate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->negate()Lit/unimi/dsi/fastutil/longs/LongPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Lit/unimi/dsi/fastutil/longs/LongPredicate;)Lit/unimi/dsi/fastutil/longs/LongPredicate;
    .locals 0

    .line 148
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->or(Ljava/util/function/LongPredicate;)Lit/unimi/dsi/fastutil/longs/LongPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Ljava/util/function/LongPredicate;)Lit/unimi/dsi/fastutil/longs/LongPredicate;
    .locals 1

    .line 121
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/longs/LongPredicate;Ljava/util/function/LongPredicate;)V

    return-object v0
.end method

.method public bridge synthetic or(Ljava/util/function/LongPredicate;)Ljava/util/function/LongPredicate;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->or(Ljava/util/function/LongPredicate;)Lit/unimi/dsi/fastutil/longs/LongPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 159
    invoke-super {p0, p1}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public test(Ljava/lang/Long;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->test(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->test(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method
