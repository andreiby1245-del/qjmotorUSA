.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongConsumer;
.super Ljava/lang/Object;
.source "LongConsumer.java"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/LongConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/function/LongConsumer;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThen$0(Lit/unimi/dsi/fastutil/longs/LongConsumer;Ljava/util/function/LongConsumer;J)V
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/LongConsumer;

    .line 63
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongConsumer;->accept(J)V

    .line 64
    invoke-interface {p1, p2, p3}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongConsumer;->accept(Ljava/lang/Long;)V

    return-void
.end method

.method public andThen(Lit/unimi/dsi/fastutil/longs/LongConsumer;)Lit/unimi/dsi/fastutil/longs/LongConsumer;
    .locals 0

    .line 91
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongConsumer;->andThen(Ljava/util/function/LongConsumer;)Lit/unimi/dsi/fastutil/longs/LongConsumer;

    move-result-object p0

    return-object p0
.end method

.method public andThen(Ljava/util/function/LongConsumer;)Lit/unimi/dsi/fastutil/longs/LongConsumer;
    .locals 1

    .line 61
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongConsumer$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/longs/LongConsumer;Ljava/util/function/LongConsumer;)V

    return-object v0
.end method

.method public andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Long;",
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

.method public bridge synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongConsumer;->andThen(Ljava/util/function/LongConsumer;)Lit/unimi/dsi/fastutil/longs/LongConsumer;

    move-result-object p0

    return-object p0
.end method
