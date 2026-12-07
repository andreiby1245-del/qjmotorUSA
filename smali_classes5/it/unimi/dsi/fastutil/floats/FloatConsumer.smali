.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatConsumer;
.super Ljava/lang/Object;
.source "FloatConsumer.java"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/DoubleConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/util/function/DoubleConsumer;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThen$0(Lit/unimi/dsi/fastutil/floats/FloatConsumer;Lit/unimi/dsi/fastutil/floats/FloatConsumer;F)V
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    .line 81
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 82
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method


# virtual methods
.method public accept(D)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method public abstract accept(F)V
.end method

.method public accept(Ljava/lang/Float;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 63
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(Ljava/lang/Float;)V

    return-void
.end method

.method public andThen(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Lit/unimi/dsi/fastutil/floats/FloatConsumer;
    .locals 1

    .line 79
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/FloatConsumer;Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-object v0
.end method

.method public andThen(Ljava/util/function/DoubleConsumer;)Lit/unimi/dsi/fastutil/floats/FloatConsumer;
    .locals 1

    .line 94
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleConsumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->andThen(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    move-result-object p0

    return-object p0
.end method

.method public andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-super {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->andThen(Ljava/util/function/DoubleConsumer;)Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    move-result-object p0

    return-object p0
.end method
