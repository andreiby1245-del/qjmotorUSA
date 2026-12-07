.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatPredicate;
.super Ljava/lang/Object;
.source "FloatPredicate.java"

# interfaces
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/DoublePredicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/util/function/DoublePredicate;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$and$0(Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatPredicate;F)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    .line 81
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$negate$1(Lit/unimi/dsi/fastutil/floats/FloatPredicate;F)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    .line 109
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$or$2(Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatPredicate;F)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    .line 126
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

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
.method public and(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Lit/unimi/dsi/fastutil/floats/FloatPredicate;
    .locals 1

    .line 80
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatPredicate;)V

    return-object v0
.end method

.method public and(Ljava/util/function/DoublePredicate;)Lit/unimi/dsi/fastutil/floats/FloatPredicate;
    .locals 1

    .line 92
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoublePredicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->and(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic and(Ljava/util/function/DoublePredicate;)Ljava/util/function/DoublePredicate;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->and(Ljava/util/function/DoublePredicate;)Lit/unimi/dsi/fastutil/floats/FloatPredicate;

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
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Float;",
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

.method public negate()Lit/unimi/dsi/fastutil/floats/FloatPredicate;
    .locals 1

    .line 109
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)V

    return-object v0
.end method

.method public bridge synthetic negate()Ljava/util/function/DoublePredicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->negate()Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->negate()Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Lit/unimi/dsi/fastutil/floats/FloatPredicate;
    .locals 1

    .line 125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatPredicate;)V

    return-object v0
.end method

.method public or(Ljava/util/function/DoublePredicate;)Lit/unimi/dsi/fastutil/floats/FloatPredicate;
    .locals 1

    .line 137
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoublePredicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->or(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic or(Ljava/util/function/DoublePredicate;)Ljava/util/function/DoublePredicate;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->or(Ljava/util/function/DoublePredicate;)Lit/unimi/dsi/fastutil/floats/FloatPredicate;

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
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Float;",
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

.method public test(D)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

    move-result p0

    return p0
.end method

.method public abstract test(F)Z
.end method

.method public test(Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 64
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method
