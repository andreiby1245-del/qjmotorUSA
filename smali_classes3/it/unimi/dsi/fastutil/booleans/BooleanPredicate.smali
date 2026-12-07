.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;
.super Ljava/lang/Object;
.source "BooleanPredicate.java"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;
    .locals 1

    .line 53
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda4;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$and$2(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Z)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    .line 86
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$identity$0(Z)Z
    .locals 0

    return p0
.end method

.method public static synthetic lambda$negate$3(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Z)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    .line 103
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$negation$1(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$or$4(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Z)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    .line 120
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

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

.method public static negation()Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;
    .locals 1

    .line 58
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public and(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;
    .locals 1

    .line 85
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)V

    return-object v0
.end method

.method public and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 97
    invoke-super {p0, p1}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public negate()Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;
    .locals 1

    .line 103
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)V

    return-object v0
.end method

.method public bridge synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->negate()Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;
    .locals 1

    .line 119
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)V

    return-object v0
.end method

.method public or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131
    invoke-super {p0, p1}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public test(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;->test(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public abstract test(Z)Z
.end method
