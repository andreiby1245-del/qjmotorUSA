.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;
.super Ljava/lang/Object;
.source "DoubleConsumer.java"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/DoubleConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Double;",
        ">;",
        "Ljava/util/function/DoubleConsumer;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThen$0(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;Ljava/util/function/DoubleConsumer;D)V
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;

    .line 63
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;->accept(D)V

    .line 64
    invoke-interface {p1, p2, p3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;->accept(Ljava/lang/Double;)V

    return-void
.end method

.method public andThen(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;)Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;
    .locals 0

    .line 91
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;->andThen(Ljava/util/function/DoubleConsumer;)Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;

    move-result-object p0

    return-object p0
.end method

.method public andThen(Ljava/util/function/DoubleConsumer;)Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;
    .locals 1

    .line 61
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleConsumer$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;Ljava/util/function/DoubleConsumer;)V

    return-object v0
.end method

.method public andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    invoke-super {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;->andThen(Ljava/util/function/DoubleConsumer;)Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;

    move-result-object p0

    return-object p0
.end method
