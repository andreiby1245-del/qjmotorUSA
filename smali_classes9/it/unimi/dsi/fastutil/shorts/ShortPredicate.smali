.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortPredicate;
.super Ljava/lang/Object;
.source "ShortPredicate.java"

# interfaces
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/IntPredicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/Short;",
        ">;",
        "Ljava/util/function/IntPredicate;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$and$0(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortPredicate;S)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    .line 81
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$negate$1(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;S)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    .line 109
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$or$2(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortPredicate;S)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    .line 126
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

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
.method public and(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Lit/unimi/dsi/fastutil/shorts/ShortPredicate;
    .locals 1

    .line 80
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)V

    return-object v0
.end method

.method public and(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/shorts/ShortPredicate;
    .locals 1

    .line 92
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntPredicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->and(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic and(Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->and(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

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
            "Ljava/lang/Short;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 103
    invoke-super {p0, p1}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public negate()Lit/unimi/dsi/fastutil/shorts/ShortPredicate;
    .locals 1

    .line 109
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)V

    return-object v0
.end method

.method public bridge synthetic negate()Ljava/util/function/IntPredicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->negate()Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->negate()Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Lit/unimi/dsi/fastutil/shorts/ShortPredicate;
    .locals 1

    .line 125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)V

    return-object v0
.end method

.method public or(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/shorts/ShortPredicate;
    .locals 1

    .line 137
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntPredicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->or(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic or(Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->or(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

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
            "Ljava/lang/Short;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 148
    invoke-super {p0, p1}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public test(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public test(Ljava/lang/Short;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 64
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

    move-result p0

    return p0
.end method

.method public abstract test(S)Z
.end method
