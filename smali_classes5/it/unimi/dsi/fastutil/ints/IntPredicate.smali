.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntPredicate;
.super Ljava/lang/Object;
.source "IntPredicate.java"

# interfaces
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/IntPredicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/function/IntPredicate;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$and$0(Lit/unimi/dsi/fastutil/ints/IntPredicate;Ljava/util/function/IntPredicate;I)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/ints/IntPredicate;

    .line 62
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->test(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$negate$1(Lit/unimi/dsi/fastutil/ints/IntPredicate;I)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/ints/IntPredicate;

    .line 105
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->test(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$or$2(Lit/unimi/dsi/fastutil/ints/IntPredicate;Ljava/util/function/IntPredicate;I)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/ints/IntPredicate;

    .line 122
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->test(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/function/IntPredicate;->test(I)Z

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
.method public and(Lit/unimi/dsi/fastutil/ints/IntPredicate;)Lit/unimi/dsi/fastutil/ints/IntPredicate;
    .locals 0

    .line 88
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->and(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/ints/IntPredicate;

    move-result-object p0

    return-object p0
.end method

.method public and(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/ints/IntPredicate;
    .locals 1

    .line 61
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/ints/IntPredicate;Ljava/util/function/IntPredicate;)V

    return-object v0
.end method

.method public bridge synthetic and(Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->and(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/ints/IntPredicate;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Integer;",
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

.method public negate()Lit/unimi/dsi/fastutil/ints/IntPredicate;
    .locals 1

    .line 105
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/ints/IntPredicate;)V

    return-object v0
.end method

.method public bridge synthetic negate()Ljava/util/function/IntPredicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->negate()Lit/unimi/dsi/fastutil/ints/IntPredicate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->negate()Lit/unimi/dsi/fastutil/ints/IntPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Lit/unimi/dsi/fastutil/ints/IntPredicate;)Lit/unimi/dsi/fastutil/ints/IntPredicate;
    .locals 0

    .line 148
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->or(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/ints/IntPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/ints/IntPredicate;
    .locals 1

    .line 121
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/ints/IntPredicate;Ljava/util/function/IntPredicate;)V

    return-object v0
.end method

.method public bridge synthetic or(Ljava/util/function/IntPredicate;)Ljava/util/function/IntPredicate;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->or(Ljava/util/function/IntPredicate;)Lit/unimi/dsi/fastutil/ints/IntPredicate;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Integer;",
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

.method public test(Ljava/lang/Integer;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->test(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->test(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method
